.class public final Lxoe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lax7/o;

.field public C:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Lww7/i;

.field public final F:Ltek/u;

.field public final G:Lcx7/b;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lwx7/u;

.field public x:Ldx7/b;

.field public y:Lcp7/a;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxoe/b;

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
    const-string v0, "avatar"

    .line 786447
    .line 786448
    iput-object v0, p0, Lxoe/b;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 786451
    .line 786452
    iput-object v0, p0, Lxoe/b;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 786453
    .line 786454
    new-instance v0, Lxoe/a;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lxoe/a;-><init>(Lxoe/b;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lxoe/b;->F:Ltek/u;

    .line 786464
    .line 786465
    new-instance v0, Lxoe/b$a;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lxoe/b$a;-><init>(Lxoe/b;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lxoe/b;->G:Lcx7/b;

    .line 786471
    .line 786472
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 7

    .line 18022400
    const-class v0, Lxoe/b;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lxoe/b;->E:Lww7/i;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    iget-object v1, v0, Lww7/i;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v3

    .line 18022425
    const/4 v4, 0x0

    .line 18022426
    const/4 v5, 0x4

    .line 18022427
    const/4 v6, 0x0

    .line 18022428
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_1
    iget-object v0, p0, Lxoe/b;->E:Lww7/i;

    .line 18022432
    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    iget-object v1, v0, Lww7/i;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022436
    .line 18022437
    if-eqz v1, :cond_2

    .line 18022438
    .line 18022439
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    const/4 v5, 0x4

    .line 18022447
    const/4 v6, 0x0

    .line 18022448
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 18022400
    const-class v0, Lxoe/b;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lxoe/b;->y:Lcp7/a;

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    iget-boolean v0, v0, Lcp7/a;->d:Z

    .line 18022418
    .line 18022419
    if-ne v0, v1, :cond_1

    .line 18022420
    .line 18022421
    const/4 v0, 0x1

    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    const/4 v0, 0x0

    .line 18022424
    :goto_0
    if-eqz v0, :cond_2

    .line 18022425
    .line 18022426
    const/16 p1, 0x8

    .line 18022427
    .line 18022428
    invoke-virtual {p0, p1}, Lxoe/b;->Je(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_2
    invoke-virtual {p0, v2}, Lxoe/b;->Je(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    if-eqz p1, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    if-eqz v0, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-ne v0, v1, :cond_3

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_3
    const/4 v0, 0x0

    .line 18022452
    :goto_1
    if-eqz v0, :cond_4

    .line 18022453
    .line 18022454
    const v0, 0x7f113999

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_2

    .line 18022458
    :cond_4
    const v0, 0x7f113998

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v3

    .line 18022469
    const/4 v4, 0x0

    .line 18022470
    if-eqz v3, :cond_6

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_5

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    if-eqz p1, :cond_5

    .line 18022479
    .line 18022480
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022481
    .line 18022482
    goto :goto_3

    .line 18022483
    :cond_5
    move-object p1, v4

    .line 18022484
    :goto_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v3

    .line 18022492
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    if-eqz p1, :cond_6

    .line 18022497
    .line 18022498
    const v0, 0x7f110025

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_6
    invoke-static {}, Lww7/m;->a()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p1

    .line 18022505
    if-eqz p1, :cond_7

    .line 18022506
    .line 18022507
    const v0, 0x7f11453c

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_7
    iget-object p1, p0, Lxoe/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022511
    .line 18022512
    if-eqz p1, :cond_8

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result p1

    .line 18022518
    if-ne p1, v1, :cond_8

    .line 18022519
    .line 18022520
    const/4 p1, 0x1

    .line 18022521
    goto :goto_4

    .line 18022522
    :cond_8
    const/4 p1, 0x0

    .line 18022523
    :goto_4
    if-eqz p1, :cond_a

    .line 18022524
    .line 18022525
    iget-object p1, p0, Lxoe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022526
    .line 18022527
    if-eqz p1, :cond_9

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    if-eqz p1, :cond_9

    .line 18022534
    .line 18022535
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 18022536
    .line 18022537
    if-ne p1, v1, :cond_9

    .line 18022538
    .line 18022539
    goto :goto_5

    .line 18022540
    :cond_9
    const/4 v1, 0x0

    .line 18022541
    :goto_5
    if-nez v1, :cond_c

    .line 18022542
    .line 18022543
    :cond_a
    iget-object p1, p0, Lxoe/b;->B:Lax7/o;

    .line 18022544
    .line 18022545
    if-nez p1, :cond_b

    .line 18022546
    .line 18022547
    const-string p1, "mMilanoProfileTitleController"

    .line 18022548
    .line 18022549
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_6

    .line 18022553
    :cond_b
    move-object v4, p1

    .line 18022554
    :goto_6
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object p1

    .line 18022558
    const-string v0, "string(titleRes)"

    .line 18022559
    .line 18022560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {v4, p1}, Lax7/o;->b(Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :cond_c
    iget-object p1, p0, Lxoe/b;->E:Lww7/i;

    .line 18022567
    .line 18022568
    if-eqz p1, :cond_d

    .line 18022569
    .line 18022570
    iget-object v0, p1, Lww7/i;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022571
    .line 18022572
    if-eqz v0, :cond_d

    .line 18022573
    .line 18022574
    sget-object v1, Lwy8/e;->x:Lwy8/e;

    .line 18022575
    .line 18022576
    new-instance v2, Lxoe/b$c;

    .line 18022577
    .line 18022578
    invoke-direct {v2, p0}, Lxoe/b$c;-><init>(Lxoe/b;)V

    .line 18022579
    .line 18022580
    .line 18022581
    const/4 v3, 0x0

    .line 18022582
    const/4 v4, 0x4

    .line 18022583
    const/4 v5, 0x0

    .line 18022584
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022585
    .line 18022586
    .line 18022587
    :cond_d
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lxoe/b;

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
    const-string v0, "FRAGMENT"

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
    iput-object v0, p0, Lxoe/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v0, Lwx7/u;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    check-cast v0, Lwx7/u;

    .line 1376289
    .line 1376290
    iput-object v0, p0, Lxoe/b;->w:Lwx7/u;

    .line 1376291
    .line 1376292
    const-class v0, Lax7/o;

    .line 1376293
    .line 1376294
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v1, "inject(MilanoProfileTitleController::class.java)"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v0, Lax7/o;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lxoe/b;->B:Lax7/o;

    .line 1376306
    .line 1376307
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Ldx7/b;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lxoe/b;->x:Ldx7/b;

    .line 1376316
    .line 1376317
    const-class v0, Lcp7/a;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcp7/a;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lxoe/b;->y:Lcp7/a;

    .line 1376326
    .line 1376327
    const-string v0, "MILANO_PROFILE_AVATAR_CLICK_OBSERVER"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Leek/x;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lxoe/b;->C:Leek/x;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxoe/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17235985
    .line 17235986
    const-class v1, Lww7/i;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lww7/i;

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lxoe/b;->E:Lww7/i;

    .line 17235995
    .line 17235996
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lxoe/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v1, p0, Lxoe/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    iput-object v1, p0, Lxoe/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    iget-object v1, p0, Lxoe/b;->x:Ldx7/b;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v3, p0, Lxoe/b;->G:Lcx7/b;

    .line 786457
    .line 786458
    const/4 v4, 0x0

    .line 786459
    const/4 v5, 0x2

    .line 786460
    invoke-static {v1, v3, v4, v5, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    iget-object v1, p0, Lxoe/b;->w:Lwx7/u;

    .line 786464
    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v2, v1

    .line 786474
    :goto_0
    const-string v1, "2"

    .line 786475
    .line 786476
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786481
    .line 786482
    if-eq v0, v1, :cond_3

    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_3
    iget-object v0, p0, Lxoe/b;->F:Ltek/u;

    .line 786486
    .line 786487
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    :goto_1
    check-cast v0, La1g/c;

    .line 786492
    .line 786493
    invoke-virtual {v2, v0}, Lwx7/u;->q(La1g/c;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
