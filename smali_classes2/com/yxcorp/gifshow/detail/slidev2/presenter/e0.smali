.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Ljava/lang/String;

.field public C:Lzu7/b;

.field public D:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lra8/a;

.field public F:Lsxe/g;

.field public G:Lrv7/b;

.field public H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

.field public I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public final N:La1g/a;

.field public O:Laca/a;

.field public P:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lus8/b;

    .line 18022403
    .line 18022404
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 18022408
    .line 18022409
    const-string v3, "1"

    .line 18022410
    .line 18022411
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_0
    sget v2, Lus8/b;->a:I

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    const-string v3, "20"

    .line 18022422
    .line 18022423
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    const/4 v4, 0x0

    .line 18022428
    if-eq v3, v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast v3, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    const-string v5, "enableSearchDetailAutoGlide"

    .line 18022442
    .line 18022443
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    :goto_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->t:Z

    .line 18022448
    .line 18022449
    const-string v3, "21"

    .line 18022450
    .line 18022451
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    if-eq v3, v0, :cond_2

    .line 18022456
    .line 18022457
    check-cast v3, Ljava/lang/Number;

    .line 18022458
    .line 18022459
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v3

    .line 18022468
    const-string v5, "searchDetailGlideTipsControlStyle"

    .line 18022469
    .line 18022470
    invoke-interface {v3, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v3

    .line 18022474
    :goto_1
    const/4 v5, 0x1

    .line 18022475
    if-ne v3, v5, :cond_3

    .line 18022476
    .line 18022477
    const/4 v3, 0x1

    .line 18022478
    goto :goto_2

    .line 18022479
    :cond_3
    const/4 v3, 0x0

    .line 18022480
    :goto_2
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->u:Z

    .line 18022481
    .line 18022482
    const-string v3, "22"

    .line 18022483
    .line 18022484
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    if-eq v3, v0, :cond_4

    .line 18022489
    .line 18022490
    check-cast v3, Ljava/lang/Number;

    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v3

    .line 18022496
    goto :goto_3

    .line 18022497
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v3

    .line 18022501
    const-string v6, "searchDetailGlideRemindCounts"

    .line 18022502
    .line 18022503
    invoke-interface {v3, v6, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v3

    .line 18022507
    :goto_3
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->v:I

    .line 18022508
    .line 18022509
    const-string v3, "23"

    .line 18022510
    .line 18022511
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    if-eq v1, v0, :cond_5

    .line 18022516
    .line 18022517
    check-cast v1, Ljava/lang/Number;

    .line 18022518
    .line 18022519
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v0

    .line 18022523
    goto :goto_4

    .line 18022524
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v0

    .line 18022528
    const/4 v1, 0x3

    .line 18022529
    const-string v2, "searchDetailGlideRemindSeconds"

    .line 18022530
    .line 18022531
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v0

    .line 18022535
    :goto_4
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->w:I

    .line 18022536
    .line 18022537
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 18022538
    .line 18022539
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->K:Z

    .line 18022540
    .line 18022541
    iput v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->L:I

    .line 18022542
    .line 18022543
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->M:Z

    .line 18022544
    .line 18022545
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$a;

    .line 18022546
    .line 18022547
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->N:La1g/a;

    .line 18022551
    .line 18022552
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;

    .line 18022553
    .line 18022554
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 18022555
    .line 18022556
    .line 18022557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->O:Laca/a;

    .line 18022558
    .line 18022559
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;

    .line 18022560
    .line 18022561
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 18022562
    .line 18022563
    .line 18022564
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->P:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022565
    .line 18022566
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->B:Ljava/lang/String;

    .line 18022567
    .line 18022568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->O:Laca/a;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->F:Lsxe/g;

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->N:La1g/a;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->G:Lrv7/b;

    .line 786467
    .line 786468
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->P:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    const/4 v1, 0x0

    .line 1376286
    if-nez v0, :cond_1

    .line 1376287
    .line 1376288
    return v1

    .line 1376289
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->X(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->Ke()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_2

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 1376306
    .line 1376307
    if-eqz v0, :cond_2

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    invoke-static {v0}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-nez v0, :cond_2

    .line 1376316
    .line 1376317
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 1376318
    .line 1376319
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;->mSlideTipsTitle:Ljava/lang/String;

    .line 1376320
    .line 1376321
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-nez v0, :cond_2

    .line 1376326
    .line 1376327
    const/4 v0, 0x1

    .line 1376328
    const/4 v1, 0x1

    .line 1376329
    :cond_2
    return v1
.end method

.method public Ke()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v2

    .line 786469
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->w:I

    .line 786470
    .line 786471
    int-to-long v4, v0

    .line 786472
    const-wide/16 v6, 0x3e8

    .line 786473
    .line 786474
    mul-long v4, v4, v6

    .line 786475
    .line 786476
    cmp-long v0, v2, v4

    .line 786477
    .line 786478
    if-lez v0, :cond_2

    .line 786479
    .line 786480
    const/4 v1, 0x1

    .line 786481
    :cond_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_PLAY_SCENE_RECORD"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lra8/a;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->E:Lra8/a;

    .line 1376296
    .line 1376297
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lio/reactivex/Observable;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->D:Lio/reactivex/Observable;

    .line 1376306
    .line 1376307
    const-class v0, Lzu7/b;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lzu7/b;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->C:Lzu7/b;

    .line 1376316
    .line 1376317
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lsxe/g;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->F:Lsxe/g;

    .line 1376326
    .line 1376327
    const-class v0, Lrv7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lrv7/b;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->G:Lrv7/b;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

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
    const/4 v0, 0x0

    .line 1376268
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->K:Z

    .line 1376269
    .line 1376270
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->L:I

    .line 1376271
    .line 1376272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376285
    .line 1376286
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->O:Laca/a;

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->F:Lsxe/g;

    .line 1376292
    .line 1376293
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->N:La1g/a;

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->C:Lzu7/b;

    .line 1376299
    .line 1376300
    sget-object v1, Lmve/b;->v:Lzu7/a;

    .line 1376301
    .line 1376302
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d0;

    .line 1376307
    .line 1376308
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->C:Lzu7/b;

    .line 1376319
    .line 1376320
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 1376321
    .line 1376322
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v1, Ltye/u3;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Ltye/u3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->C:Lzu7/b;

    .line 1376339
    .line 1376340
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 1376341
    .line 1376342
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    new-instance v1, Ltye/s3;

    .line 1376347
    .line 1376348
    invoke-direct {v1, p0}, Ltye/s3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->D:Lio/reactivex/Observable;

    .line 1376359
    .line 1376360
    new-instance v1, Ltye/t3;

    .line 1376361
    .line 1376362
    invoke-direct {v1, p0}, Ltye/t3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376370
    .line 1376371
    .line 1376372
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->G:Lrv7/b;

    .line 1376373
    .line 1376374
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->P:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376379
    .line 1376380
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376381
    .line 1376382
    .line 1376383
    return-void
.end method
