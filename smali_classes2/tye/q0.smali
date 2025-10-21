.class public final Ltye/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lsxe/c;

.field public B:Liv7/a;

.field public final C:Le99/o;

.field public D:F

.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public final G:Ltye/q0$d;

.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/n;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Ltye/q0;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ltye/q0$a;

    .line 1376271
    .line 1376272
    invoke-direct {v0, p0}, Ltye/q0$a;-><init>(Ltye/q0;)V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Ltye/q0;->C:Le99/o;

    .line 1376276
    .line 1376277
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1376278
    .line 1376279
    iput v0, p0, Ltye/q0;->D:F

    .line 1376280
    .line 1376281
    const/4 v1, 0x6

    .line 1376282
    new-array v1, v1, [Ljava/lang/Float;

    .line 1376283
    .line 1376284
    const/4 v2, 0x0

    .line 1376285
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1376286
    .line 1376287
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    aput-object v3, v1, v2

    .line 1376292
    .line 1376293
    const/4 v2, 0x1

    .line 1376294
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1376295
    .line 1376296
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v3

    .line 1376300
    aput-object v3, v1, v2

    .line 1376301
    .line 1376302
    const/4 v2, 0x2

    .line 1376303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    aput-object v0, v1, v2

    .line 1376308
    .line 1376309
    const/4 v0, 0x3

    .line 1376310
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 1376311
    .line 1376312
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    aput-object v2, v1, v0

    .line 1376317
    .line 1376318
    const/4 v0, 0x4

    .line 1376319
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1376320
    .line 1376321
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    aput-object v2, v1, v0

    .line 1376326
    .line 1376327
    const/4 v0, 0x5

    .line 1376328
    const/high16 v2, 0x40000000    # 2.0f

    .line 1376329
    .line 1376330
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    aput-object v2, v1, v0

    .line 1376335
    .line 1376336
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    iput-object v0, p0, Ltye/q0;->E:Ljava/util/ArrayList;

    .line 1376341
    .line 1376342
    new-instance v0, Ltye/q0$d;

    .line 1376343
    .line 1376344
    invoke-direct {v0, p0}, Ltye/q0$d;-><init>(Ltye/q0;)V

    .line 1376345
    .line 1376346
    .line 1376347
    iput-object v0, p0, Ltye/q0;->G:Ltye/q0$d;

    .line 1376348
    .line 1376349
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/q0;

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
    iget-object v0, p0, Ltye/q0;->w:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Ltye/q0;->C:Le99/o;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->H(Le99/o;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iget-object v1, p0, Ltye/q0;->G:Ltye/q0$d;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public final Je(F)V
    .locals 9

    .line 18022400
    const-class v0, Ltye/q0;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Ltye/q0;->F:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    const/4 v0, 0x1

    .line 18022417
    iput-boolean v0, p0, Ltye/q0;->F:Z

    .line 18022418
    .line 18022419
    iget-object v1, p0, Ltye/q0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    if-nez v1, :cond_2

    .line 18022422
    .line 18022423
    return-void

    .line 18022424
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    if-nez v2, :cond_3

    .line 18022429
    .line 18022430
    return-void

    .line 18022431
    :cond_3
    invoke-static {v1}, Ldca/g;->f(Lkbg/o0;)Lkbg/o0;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    iget-object v1, p0, Ltye/q0;->w:Lrv7/b;

    .line 18022436
    .line 18022437
    if-nez v1, :cond_4

    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_4
    iget-object v2, p0, Ltye/q0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-nez v2, :cond_5

    .line 18022443
    .line 18022444
    return-void

    .line 18022445
    :cond_5
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022446
    .line 18022447
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v3, "MULTIPLE_SPEED_CHOICE_BUTTON"

    .line 18022451
    .line 18022452
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022453
    .line 18022454
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v5

    .line 18022462
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-wide v7

    .line 18022466
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v5

    .line 18022470
    const-string v7, "click_duraiton"

    .line 18022471
    .line 18022472
    invoke-virtual {v3, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    if-eqz v1, :cond_7

    .line 18022484
    .line 18022485
    iget-object v1, p0, Ltye/q0;->A:Lsxe/c;

    .line 18022486
    .line 18022487
    if-eqz v1, :cond_6

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Lsxe/c;->a()F

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022495
    .line 18022496
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v1

    .line 18022500
    const-string v5, "fomer_speed_num"

    .line 18022501
    .line 18022502
    invoke-virtual {v3, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-wide v7

    .line 18022509
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v1

    .line 18022513
    const-string v5, "photo_duration"

    .line 18022514
    .line 18022515
    invoke-virtual {v3, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022516
    .line 18022517
    .line 18022518
    const-string v1, "show_pos"

    .line 18022519
    .line 18022520
    const-string v5, "PORTRAIT"

    .line 18022521
    .line 18022522
    invoke-virtual {v3, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    const-string v1, "speed_num"

    .line 18022530
    .line 18022531
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    const-string v0, "is_simplify_screen"

    .line 18022539
    .line 18022540
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022548
    .line 18022549
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022558
    .line 18022559
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022560
    .line 18022561
    .line 18022562
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022563
    .line 18022564
    const/4 v5, 0x6

    .line 18022565
    const/4 v8, 0x0

    .line 18022566
    const-string v3, ""

    .line 18022567
    .line 18022568
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022569
    .line 18022570
    .line 18022571
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/q0;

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
    iput-object v0, p0, Ltye/q0;->t:Lzu7/b;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Ltye/q0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/q0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v0, Lrv7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lrv7/b;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Ltye/q0;->w:Lrv7/b;

    .line 1376306
    .line 1376307
    const-string v0, "NASA_MULTI_SCREEN_CONTROLLER_BAR_OBSERVABLE"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lio/reactivex/Observable;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Ltye/q0;->y:Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    const-string v0, "NASA_MULTI_SCREEN_CONTROLLER_BAR_OBSERVER"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Leek/x;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/q0;->z:Leek/x;

    .line 1376326
    .line 1376327
    const-string v0, "PLAYER_SPEED_WRAPPER"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lsxe/c;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Ltye/q0;->A:Lsxe/c;

    .line 1376336
    .line 1376337
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Liv7/a;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Ltye/q0;->B:Liv7/a;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/q0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-object v0, p0, Ltye/q0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    return-void

    .line 1376281
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    iput-object v1, p0, Ltye/q0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376290
    .line 1376291
    iget-object v1, p0, Ltye/q0;->y:Lio/reactivex/Observable;

    .line 1376292
    .line 1376293
    if-eqz v1, :cond_3

    .line 1376294
    .line 1376295
    new-instance v2, Ltye/q0$b;

    .line 1376296
    .line 1376297
    invoke-direct {v2, v0, p0}, Ltye/q0$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ltye/q0;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    if-eqz v0, :cond_3

    .line 1376305
    .line 1376306
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_3
    iget-object v0, p0, Ltye/q0;->w:Lrv7/b;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_4

    .line 1376312
    .line 1376313
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    if-eqz v0, :cond_4

    .line 1376318
    .line 1376319
    iget-object v1, p0, Ltye/q0;->C:Le99/o;

    .line 1376320
    .line 1376321
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->y(Le99/o;)V

    .line 1376322
    .line 1376323
    .line 1376324
    :cond_4
    iget-object v0, p0, Ltye/q0;->B:Liv7/a;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_5

    .line 1376327
    .line 1376328
    new-instance v1, Ltye/q0$c;

    .line 1376329
    .line 1376330
    invoke-direct {v1, p0}, Ltye/q0$c;-><init>(Ltye/q0;)V

    .line 1376331
    .line 1376332
    .line 1376333
    const/4 v2, 0x2

    .line 1376334
    const/4 v3, 0x0

    .line 1376335
    invoke-static {v0, v1, v3, v2, v3}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    if-eqz v0, :cond_5

    .line 1376340
    .line 1376341
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_5
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1376345
    .line 1376346
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1376351
    .line 1376352
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376356
    .line 1376357
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    iget-object v1, p0, Ltye/q0;->G:Ltye/q0$d;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376364
    .line 1376365
    .line 1376366
    return-void
.end method
