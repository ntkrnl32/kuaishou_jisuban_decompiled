.class public Lepe/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lix7/b;

.field public B:I

.field public final C:I

.field public D:Z

.field public E:F

.field public F:Landroid/os/CountDownTimer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public G:I

.field public H:Z

.field public I:Landroid/animation/ValueAnimator;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public J:Lbaa/c;

.field public final K:Lcx7/b;

.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public w:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public y:Landroid/widget/LinearLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .annotation build Landroid/support/annotation/Nullable;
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
    const-class v0, Lepe/n;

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
    const-string v0, "playerState"

    .line 786447
    .line 786448
    iput-object v0, p0, Lepe/n;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    const/16 v0, 0xc8

    .line 786451
    .line 786452
    iput v0, p0, Lepe/n;->C:I

    .line 786453
    .line 786454
    const/4 v0, 0x1

    .line 786455
    iput-boolean v0, p0, Lepe/n;->D:Z

    .line 786456
    .line 786457
    const/high16 v0, 0x3f000000    # 0.5f

    .line 786458
    .line 786459
    iput v0, p0, Lepe/n;->E:F

    .line 786460
    .line 786461
    new-instance v0, Lepe/n$a;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lepe/n$a;-><init>(Lepe/n;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lepe/n;->J:Lbaa/c;

    .line 786467
    .line 786468
    new-instance v0, Lepe/n$b;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lepe/n$b;-><init>(Lepe/n;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lepe/n;->K:Lcx7/b;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 8

    .line 1376256
    const-class v0, Lepe/n;

    .line 1376257
    .line 1376258
    const-string v1, "18"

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
    const-string v1, "22"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    const/4 v2, 0x1

    .line 1376274
    const-string v3, "MerchantInflowVideoEnterAnimationPresenter"

    .line 1376275
    .line 1376276
    const/4 v4, 0x0

    .line 1376277
    if-eqz v1, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_1

    .line 1376280
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    const-string v5, "enableSyncInflowPlayerState"

    .line 1376285
    .line 1376286
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    if-nez v1, :cond_2

    .line 1376291
    .line 1376292
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376297
    .line 1376298
    const-string v6, "handlePlayerStateWhenBack enableSyncInflowPlayerState false"

    .line 1376299
    .line 1376300
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376301
    .line 1376302
    .line 1376303
    goto :goto_1

    .line 1376304
    :cond_2
    iget v1, p0, Lepe/n;->G:I

    .line 1376305
    .line 1376306
    if-nez v1, :cond_3

    .line 1376307
    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_3
    iget-boolean v5, p0, Lepe/n;->H:Z

    .line 1376310
    .line 1376311
    const/4 v6, 0x2

    .line 1376312
    if-eqz v5, :cond_4

    .line 1376313
    .line 1376314
    if-ne v1, v6, :cond_5

    .line 1376315
    .line 1376316
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376317
    .line 1376318
    invoke-virtual {p0, v1}, Lepe/n;->Je(Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 1376319
    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_4
    if-ne v1, v2, :cond_5

    .line 1376323
    .line 1376324
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376325
    .line 1376326
    invoke-virtual {p0, v1}, Lepe/n;->Je(Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    const/4 v5, 0x4

    .line 1376334
    new-array v5, v5, [Ljava/lang/Object;

    .line 1376335
    .line 1376336
    const-string v7, "mEnterPlayerPaused"

    .line 1376337
    .line 1376338
    aput-object v7, v5, v4

    .line 1376339
    .line 1376340
    iget-boolean v7, p0, Lepe/n;->H:Z

    .line 1376341
    .line 1376342
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v7

    .line 1376346
    aput-object v7, v5, v2

    .line 1376347
    .line 1376348
    const-string v7, "mPlayerStateByUserAction"

    .line 1376349
    .line 1376350
    aput-object v7, v5, v6

    .line 1376351
    .line 1376352
    const/4 v6, 0x3

    .line 1376353
    iget v7, p0, Lepe/n;->G:I

    .line 1376354
    .line 1376355
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v7

    .line 1376359
    aput-object v7, v5, v6

    .line 1376360
    .line 1376361
    const-string v6, "handlePlayerStateWhenBack "

    .line 1376362
    .line 1376363
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_1
    iget-object v1, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376367
    .line 1376368
    if-eqz v1, :cond_6

    .line 1376369
    .line 1376370
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->k(Z)V

    .line 1376371
    .line 1376372
    .line 1376373
    iget-object v1, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376374
    .line 1376375
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v1

    .line 1376382
    new-array v2, v4, [Ljava/lang/Object;

    .line 1376383
    .line 1376384
    const-string v4, "onUnbind() mKwaiPlayerKitView released"

    .line 1376385
    .line 1376386
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376387
    .line 1376388
    .line 1376389
    :cond_6
    iget-object v1, p0, Lepe/n;->A:Lix7/b;

    .line 1376390
    .line 1376391
    iget-object v2, p0, Lepe/n;->K:Lcx7/b;

    .line 1376392
    .line 1376393
    invoke-interface {v1, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 1376394
    .line 1376395
    .line 1376396
    const-string v1, "21"

    .line 1376397
    .line 1376398
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376399
    .line 1376400
    .line 1376401
    move-result v0

    .line 1376402
    if-eqz v0, :cond_7

    .line 1376403
    .line 1376404
    goto :goto_2

    .line 1376405
    :cond_7
    iget-object v0, p0, Lepe/n;->F:Landroid/os/CountDownTimer;

    .line 1376406
    .line 1376407
    if-eqz v0, :cond_8

    .line 1376408
    .line 1376409
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1376410
    .line 1376411
    .line 1376412
    const/4 v0, 0x0

    .line 1376413
    iput-object v0, p0, Lepe/n;->F:Landroid/os/CountDownTimer;

    .line 1376414
    .line 1376415
    :cond_8
    :goto_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V
    .locals 2

    .line 17235968
    const-class v0, Lepe/n;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lepe/l;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lepe/l;-><init>(Lepe/n;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lbaa/a;

    .line 786433
    .line 786434
    const-class v1, Lepe/n;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-boolean v1, p0, Lepe/n;->H:Z

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lbaa/a;

    .line 786474
    .line 786475
    invoke-interface {v0}, Lbaa/a;->pause()V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    iget-object v1, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786480
    .line 786481
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lbaa/a;

    .line 786490
    .line 786491
    invoke-interface {v0}, Lbaa/a;->start()V

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lepe/n;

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
    iput-object v0, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lepe/n;->A:Lix7/b;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lepe/n;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v1, 0x7f0928c3

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022419
    .line 18022420
    iput-object v1, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022421
    .line 18022422
    const-string v1, "12"

    .line 18022423
    .line 18022424
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    const/4 v2, 0x0

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    const-string v3, "isNewBackgroundColor"

    .line 18022437
    .line 18022438
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    const/4 v3, 0x2

    .line 18022443
    if-ne v1, v3, :cond_2

    .line 18022444
    .line 18022445
    const v1, 0x7f050368

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    const v1, 0x7f0928cf

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    iput-object v1, p0, Lepe/n;->w:Landroid/view/View;

    .line 18022463
    .line 18022464
    const v1, 0x7f0928ba

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022472
    .line 18022473
    iput-object v1, p0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022474
    .line 18022475
    const v1, 0x7f0928c2

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18022483
    .line 18022484
    iput-object v1, p0, Lepe/n;->y:Landroid/widget/LinearLayout;

    .line 18022485
    .line 18022486
    const v1, 0x7f0928d1

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022494
    .line 18022495
    iput-object p1, p0, Lepe/n;->z:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022496
    .line 18022497
    const/4 v1, 0x1

    .line 18022498
    const v3, 0x7f114a07

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1, v1, v3}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h(ZI)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, p0, Lepe/n;->z:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022505
    .line 18022506
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_0
    const-string p1, "7"

    .line 18022510
    .line 18022511
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result p1

    .line 18022515
    if-eqz p1, :cond_3

    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    if-nez p1, :cond_4

    .line 18022523
    .line 18022524
    goto :goto_1

    .line 18022525
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    const v0, 0x7f091d01

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    check-cast p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022537
    .line 18022538
    if-nez p1, :cond_5

    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_5
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lepe/n;

    .line 1835011
    .line 1835012
    const-string v2, "8"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lepe/n;->A:Lix7/b;

    .line 1835022
    .line 1835023
    iget-object v3, p0, Lepe/n;->K:Lcx7/b;

    .line 1835024
    .line 1835025
    invoke-interface {v2, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835026
    .line 1835027
    .line 1835028
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 1835029
    .line 1835030
    const-class v3, Lorg/json/JSONObject;

    .line 1835031
    .line 1835032
    const-string v4, "merchant_inflow_short_video_click_by_user"

    .line 1835033
    .line 1835034
    invoke-virtual {v2, v4, v3}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    if-eqz v2, :cond_1

    .line 1835039
    .line 1835040
    new-instance v3, Lepe/i;

    .line 1835041
    .line 1835042
    invoke-direct {v3, p0}, Lepe/i;-><init>(Lepe/n;)V

    .line 1835043
    .line 1835044
    .line 1835045
    sget-object v4, Lepe/j;->b:Lepe/j;

    .line 1835046
    .line 1835047
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v2

    .line 1835051
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835052
    .line 1835053
    .line 1835054
    :cond_1
    const-string v2, "13"

    .line 1835055
    .line 1835056
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v2

    .line 1835060
    const-string v3, ":ks-features:ft-feed:detail"

    .line 1835061
    .line 1835062
    const/4 v4, 0x1

    .line 1835063
    if-eqz v2, :cond_2

    .line 1835064
    .line 1835065
    goto :goto_0

    .line 1835066
    :cond_2
    iget-object v2, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835067
    .line 1835068
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    if-eqz v2, :cond_5

    .line 1835075
    .line 1835076
    iget-object v5, p0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835077
    .line 1835078
    if-nez v5, :cond_3

    .line 1835079
    .line 1835080
    goto :goto_0

    .line 1835081
    :cond_3
    iget-object v5, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835082
    .line 1835083
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v5

    .line 1835089
    div-int/lit8 v5, v5, 0xa

    .line 1835090
    .line 1835091
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v5

    .line 1835095
    iget-object v6, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835096
    .line 1835097
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835098
    .line 1835099
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v6

    .line 1835103
    div-int/lit8 v6, v6, 0xa

    .line 1835104
    .line 1835105
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v6

    .line 1835109
    new-instance v7, Lbt7/a;

    .line 1835110
    .line 1835111
    const/16 v8, 0x14

    .line 1835112
    .line 1835113
    invoke-direct {v7, v8}, Lbt7/a;-><init>(I)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-static {v2, v5, v6, v7}, Lct7/b;->f(Lcom/kuaishou/android/model/mix/CoverMeta;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    array-length v5, v2

    .line 1835121
    if-nez v5, :cond_4

    .line 1835122
    .line 1835123
    goto :goto_0

    .line 1835124
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v5

    .line 1835128
    invoke-virtual {v5, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v6

    .line 1835139
    invoke-virtual {v6, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v5

    .line 1835143
    check-cast v5, Lkf/d;

    .line 1835144
    .line 1835145
    iget-object v6, p0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835146
    .line 1835147
    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v6

    .line 1835151
    invoke-virtual {v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v5

    .line 1835155
    check-cast v5, Lkf/d;

    .line 1835156
    .line 1835157
    invoke-virtual {v5, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v2

    .line 1835164
    iget-object v5, p0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835165
    .line 1835166
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_5
    :goto_0
    iget-object v2, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835170
    .line 1835171
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835172
    .line 1835173
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v2

    .line 1835177
    iget-object v5, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835178
    .line 1835179
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835180
    .line 1835181
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v5

    .line 1835185
    const/4 v6, 0x0

    .line 1835186
    if-le v2, v5, :cond_6

    .line 1835187
    .line 1835188
    goto :goto_1

    .line 1835189
    :cond_6
    const/4 v4, 0x0

    .line 1835190
    :goto_1
    iput-boolean v4, p0, Lepe/n;->D:Z

    .line 1835191
    .line 1835192
    iget-object v2, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835193
    .line 1835194
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835195
    .line 1835196
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v2

    .line 1835200
    if-lez v2, :cond_7

    .line 1835201
    .line 1835202
    iget-object v2, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835203
    .line 1835204
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835205
    .line 1835206
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v2

    .line 1835210
    int-to-float v2, v2

    .line 1835211
    iget-object v4, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835212
    .line 1835213
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835214
    .line 1835215
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1835216
    .line 1835217
    .line 1835218
    move-result v4

    .line 1835219
    int-to-float v4, v4

    .line 1835220
    div-float/2addr v2, v4

    .line 1835221
    iput v2, p0, Lepe/n;->E:F

    .line 1835222
    .line 1835223
    :cond_7
    iget-object v2, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835224
    .line 1835225
    if-eqz v2, :cond_8

    .line 1835226
    .line 1835227
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 1835228
    .line 1835229
    .line 1835230
    :cond_8
    iget-object v2, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835231
    .line 1835232
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mKwaiSessionKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 1835233
    .line 1835234
    if-eqz v2, :cond_9

    .line 1835235
    .line 1835236
    iget-object v4, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835237
    .line 1835238
    invoke-virtual {v4, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :cond_9
    const-string v2, "10"

    .line 1835242
    .line 1835243
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v2

    .line 1835247
    if-eq v2, v0, :cond_a

    .line 1835248
    .line 1835249
    check-cast v2, Ljava/lang/Boolean;

    .line 1835250
    .line 1835251
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v2

    .line 1835255
    goto :goto_3

    .line 1835256
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v2

    .line 1835260
    if-eqz v2, :cond_c

    .line 1835261
    .line 1835262
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v2

    .line 1835266
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    if-eqz v2, :cond_c

    .line 1835271
    .line 1835272
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v2

    .line 1835276
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v2

    .line 1835280
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v2

    .line 1835284
    if-eqz v2, :cond_c

    .line 1835285
    .line 1835286
    const-string v4, "playerState"

    .line 1835287
    .line 1835288
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v5

    .line 1835292
    if-eqz v5, :cond_c

    .line 1835293
    .line 1835294
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v2

    .line 1835298
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835299
    .line 1835300
    .line 1835301
    move-result v4

    .line 1835302
    if-eqz v4, :cond_b

    .line 1835303
    .line 1835304
    goto :goto_2

    .line 1835305
    :cond_b
    const-string v4, "Paused"

    .line 1835306
    .line 1835307
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v2

    .line 1835311
    goto :goto_3

    .line 1835312
    :cond_c
    :goto_2
    const/4 v2, 0x0

    .line 1835313
    :goto_3
    iput-boolean v2, p0, Lepe/n;->H:Z

    .line 1835314
    .line 1835315
    const-string v2, "2"

    .line 1835316
    .line 1835317
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835318
    .line 1835319
    .line 1835320
    move-result v2

    .line 1835321
    const-string v4, "MerchantInflowVideoEnterAnimationPresenter"

    .line 1835322
    .line 1835323
    if-eqz v2, :cond_d

    .line 1835324
    .line 1835325
    goto :goto_5

    .line 1835326
    :cond_d
    const-string v2, "3"

    .line 1835327
    .line 1835328
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v2

    .line 1835332
    if-eq v2, v0, :cond_e

    .line 1835333
    .line 1835334
    check-cast v2, Lhaa/b;

    .line 1835335
    .line 1835336
    goto :goto_4

    .line 1835337
    :cond_e
    :try_start_0
    new-instance v2, Lwue/a$b;

    .line 1835338
    .line 1835339
    iget-object v5, p0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835340
    .line 1835341
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835342
    .line 1835343
    invoke-direct {v2, v5}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {v2}, Lwue/a$b;->a()Lwue/a;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v2

    .line 1835350
    invoke-virtual {v2}, Lwue/a;->c()Lu99/d;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v5

    .line 1835354
    invoke-virtual {v5, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1835355
    .line 1835356
    .line 1835357
    invoke-static {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835361
    goto :goto_4

    .line 1835362
    :catch_0
    move-exception v2

    .line 1835363
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835364
    .line 1835365
    .line 1835366
    move-result-object v3

    .line 1835367
    const-string v5, "createDataSource() error"

    .line 1835368
    .line 1835369
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835370
    .line 1835371
    .line 1835372
    const/4 v2, 0x0

    .line 1835373
    :goto_4
    iget-object v3, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835374
    .line 1835375
    if-eqz v3, :cond_f

    .line 1835376
    .line 1835377
    if-eqz v2, :cond_f

    .line 1835378
    .line 1835379
    sget-object v5, Lepe/m;->b:Lepe/m;

    .line 1835380
    .line 1835381
    invoke-virtual {v3, v2, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 1835382
    .line 1835383
    .line 1835384
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lepe/n;->Ke()V

    .line 1835385
    .line 1835386
    .line 1835387
    iget-object v2, p0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835388
    .line 1835389
    new-instance v3, Lepe/n$c;

    .line 1835390
    .line 1835391
    invoke-direct {v3, p0}, Lepe/n$c;-><init>(Lepe/n;)V

    .line 1835392
    .line 1835393
    .line 1835394
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 1835395
    .line 1835396
    .line 1835397
    const-string v2, "9"

    .line 1835398
    .line 1835399
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v1

    .line 1835403
    if-eq v1, v0, :cond_10

    .line 1835404
    .line 1835405
    check-cast v1, Ljava/lang/String;

    .line 1835406
    .line 1835407
    goto :goto_6

    .line 1835408
    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v0

    .line 1835412
    if-eqz v0, :cond_12

    .line 1835413
    .line 1835414
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v0

    .line 1835418
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v0

    .line 1835422
    if-eqz v0, :cond_12

    .line 1835423
    .line 1835424
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v0

    .line 1835428
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835429
    .line 1835430
    .line 1835431
    move-result-object v0

    .line 1835432
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1835433
    .line 1835434
    .line 1835435
    move-result-object v0

    .line 1835436
    if-eqz v0, :cond_12

    .line 1835437
    .line 1835438
    const-string v1, "merchant_slide_session_id"

    .line 1835439
    .line 1835440
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1835441
    .line 1835442
    .line 1835443
    move-result v2

    .line 1835444
    if-eqz v2, :cond_12

    .line 1835445
    .line 1835446
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v0

    .line 1835450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835451
    .line 1835452
    .line 1835453
    move-result v1

    .line 1835454
    if-eqz v1, :cond_11

    .line 1835455
    .line 1835456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835457
    .line 1835458
    .line 1835459
    move-result-wide v0

    .line 1835460
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835461
    .line 1835462
    .line 1835463
    move-result-object v0

    .line 1835464
    :cond_11
    move-object v1, v0

    .line 1835465
    goto :goto_6

    .line 1835466
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835467
    .line 1835468
    .line 1835469
    move-result-wide v0

    .line 1835470
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835471
    .line 1835472
    .line 1835473
    move-result-object v1

    .line 1835474
    :goto_6
    invoke-static {v1}, Lfpe/a;->c(Ljava/lang/String;)V

    .line 1835475
    .line 1835476
    .line 1835477
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835478
    .line 1835479
    .line 1835480
    move-result-object v0

    .line 1835481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835482
    .line 1835483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835484
    .line 1835485
    .line 1835486
    const-string v3, "onBind() merchant_slide_session_id :"

    .line 1835487
    .line 1835488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835489
    .line 1835490
    .line 1835491
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835492
    .line 1835493
    .line 1835494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v1

    .line 1835498
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835499
    .line 1835500
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835501
    .line 1835502
    .line 1835503
    return-void
.end method
