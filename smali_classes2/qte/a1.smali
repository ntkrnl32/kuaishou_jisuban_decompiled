.class public final Lqte/a1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lrv7/b;

.field public B:Z

.field public C:Z

.field public final D:Laca/a;

.field public final E:Lqte/a1$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public w:Lnaa/c;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17235968
    const-string v0, "mFragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235977
    .line 17235978
    const-string p1, "SerialTogetherPlaySharePresenter"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lqte/a1;->u:Ljava/lang/String;

    .line 17235981
    .line 17235982
    new-instance p1, Lqte/a1$a;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Lqte/a1$a;-><init>(Lqte/a1;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lqte/a1;->D:Laca/a;

    .line 17235988
    .line 17235989
    new-instance p1, Lqte/a1$b;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lqte/a1$b;-><init>(Lqte/a1;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lqte/a1;->E:Lqte/a1$b;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lqte/a1;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lqte/a1;->A:Lrv7/b;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v1, p0, Lqte/a1;->E:Lqte/a1$b;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lrv7/b;->g(Lmaa/h;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    iget-object v0, p0, Lqte/a1;->w:Lnaa/c;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v2, p0, Lqte/a1;->u:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    invoke-virtual {p0}, Lqte/a1;->Ke()V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lqte/a1;->C:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/a1;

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
    const-class v0, Lrv7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lrv7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/a1;->A:Lrv7/b;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lqte/a1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/a1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    return-void
.end method

.method public final onEventMainThread(Lmve/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lqte/a1;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    iget-object v1, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    if-eqz v1, :cond_8

    .line 18022418
    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    goto/16 :goto_2

    .line 18022422
    .line 18022423
    :cond_1
    iget v1, p1, Lmve/g;->a:I

    .line 18022424
    .line 18022425
    iget-object v2, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eq v1, v2, :cond_2

    .line 18022432
    .line 18022433
    return-void

    .line 18022434
    :cond_2
    iget-boolean v1, p0, Lqte/a1;->B:Z

    .line 18022435
    .line 18022436
    if-nez v1, :cond_3

    .line 18022437
    .line 18022438
    return-void

    .line 18022439
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    iget-object v2, p0, Lqte/a1;->u:Ljava/lang/String;

    .line 18022444
    .line 18022445
    const/4 v3, 0x0

    .line 18022446
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v4, "\u6536\u5230\u4e0a\u4e0b\u6ed1\u4e8b\u4ef6"

    .line 18022449
    .line 18022450
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v1, p0, Lqte/a1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    if-eqz v1, :cond_4

    .line 18022457
    .line 18022458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_4
    move-object v1, v2

    .line 18022464
    :goto_0
    iget-object v3, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_8

    .line 18022475
    .line 18022476
    iget-object v1, p0, Lqte/a1;->w:Lnaa/c;

    .line 18022477
    .line 18022478
    if-eqz v1, :cond_5

    .line 18022479
    .line 18022480
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18022481
    .line 18022482
    iget-object v4, p0, Lqte/a1;->u:Ljava/lang/String;

    .line 18022483
    .line 18022484
    invoke-virtual {v3, v1, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_5
    iget-object v1, p0, Lqte/a1;->A:Lrv7/b;

    .line 18022488
    .line 18022489
    if-eqz v1, :cond_7

    .line 18022490
    .line 18022491
    invoke-interface {v1}, Lrv7/b;->y()Lnaa/d;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    if-eqz v1, :cond_7

    .line 18022496
    .line 18022497
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022498
    .line 18022499
    const-string v2, "event.mPhoto"

    .line 18022500
    .line 18022501
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    const-string v2, "8"

    .line 18022505
    .line 18022506
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022511
    .line 18022512
    if-eq v0, v2, :cond_6

    .line 18022513
    .line 18022514
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18022515
    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_6
    new-instance v0, Lwue/a$b;

    .line 18022518
    .line 18022519
    invoke-direct {v0, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    const-string v2, ":ks-features:ft-feed:detail"

    .line 18022531
    .line 18022532
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v0

    .line 18022539
    const-string p1, "buildFromPlayerBuildData(playerBuildData)"

    .line 18022540
    .line 18022541
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_1
    invoke-interface {v1, v0}, Lnaa/d;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v2

    .line 18022548
    :cond_7
    iput-object v2, p0, Lqte/a1;->w:Lnaa/c;

    .line 18022549
    .line 18022550
    if-eqz v2, :cond_8

    .line 18022551
    .line 18022552
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18022553
    .line 18022554
    iget-object v0, p0, Lqte/a1;->u:Ljava/lang/String;

    .line 18022555
    .line 18022556
    invoke-virtual {p1, v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->h(Lnaa/c;Ljava/lang/String;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_8
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lqte/a1;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v1, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376274
    .line 1376275
    if-eqz v2, :cond_1

    .line 1376276
    .line 1376277
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    const/4 v1, 0x0

    .line 1376281
    :goto_0
    iput-object v1, p0, Lqte/a1;->v:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376282
    .line 1376283
    iget-object v1, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    iput-object v1, p0, Lqte/a1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376294
    .line 1376295
    if-eqz v1, :cond_2

    .line 1376296
    .line 1376297
    iget-object v2, p0, Lqte/a1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376298
    .line 1376299
    iget-object v3, p0, Lqte/a1;->D:Laca/a;

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376302
    .line 1376303
    .line 1376304
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v1, "6"

    .line 1376308
    .line 1376309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_3

    .line 1376314
    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376317
    .line 1376318
    const-class v1, Lp6f/c0;

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-instance v1, Lqte/b1;

    .line 1376325
    .line 1376326
    invoke-direct {v1, p0}, Lqte/b1;-><init>(Lqte/a1;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lqte/a1;->A:Lrv7/b;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_4

    .line 1376339
    .line 1376340
    iget-object v1, p0, Lqte/a1;->E:Lqte/a1$b;

    .line 1376341
    .line 1376342
    invoke-interface {v0, v1}, Lrv7/b;->h(Lmaa/h;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_4
    :goto_1
    return-void
.end method
