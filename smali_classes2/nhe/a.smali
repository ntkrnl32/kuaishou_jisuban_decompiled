.class public Lnhe/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnhe/g;",
        "Lnhe/h;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxlb/q;->g:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lnhe/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lnhe/h;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lnhe/h;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lnhe/h;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lnhe/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lnhe/g;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lnhe/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnhe/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 18022400
    const-class v0, Lnhe/h;

    .line 18022401
    .line 18022402
    const-class v1, Lnhe/a;

    .line 18022403
    .line 18022404
    const-string v2, "6"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string p1, "8"

    .line 18022414
    .line 18022415
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022420
    .line 18022421
    if-eq p1, v1, :cond_1

    .line 18022422
    .line 18022423
    check-cast p1, Ljava/lang/Boolean;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object p1, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 18022431
    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    const/4 p1, 0x1

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    const/4 v3, 0x3

    .line 18022438
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 18022439
    .line 18022440
    const/4 v4, 0x0

    .line 18022441
    iget-object v5, p1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 18022442
    .line 18022443
    aput-object v5, v3, v4

    .line 18022444
    .line 18022445
    iget-object v4, p1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mTitle:Ljava/lang/String;

    .line 18022446
    .line 18022447
    aput-object v4, v3, v1

    .line 18022448
    .line 18022449
    const/4 v1, 0x2

    .line 18022450
    iget-object p1, p1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mIconUrl:Ljava/lang/String;

    .line 18022451
    .line 18022452
    aput-object p1, v3, v1

    .line 18022453
    .line 18022454
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    :goto_0
    if-eqz p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void

    .line 18022464
    :cond_3
    iget-object p1, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_a

    .line 18022467
    .line 18022468
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    check-cast p1, Lnhe/h;

    .line 18022473
    .line 18022474
    iget-object v1, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 18022475
    .line 18022476
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v3, "2"

    .line 18022480
    .line 18022481
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v3

    .line 18022485
    if-eqz v3, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_3

    .line 18022488
    :cond_4
    const-string v3, "judgementStatusInfo"

    .line 18022489
    .line 18022490
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    const-string v3, "3"

    .line 18022494
    .line 18022495
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v3

    .line 18022499
    if-eqz v3, :cond_5

    .line 18022500
    .line 18022501
    goto :goto_1

    .line 18022502
    :cond_5
    iget-object v3, v1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mPreTitle:Ljava/lang/String;

    .line 18022503
    .line 18022504
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v3

    .line 18022508
    if-nez v3, :cond_6

    .line 18022509
    .line 18022510
    iget-object v3, p1, Lnhe/h;->g:Lfkb/a;

    .line 18022511
    .line 18022512
    iget-object v4, v1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mPreTitle:Ljava/lang/String;

    .line 18022513
    .line 18022514
    invoke-virtual {v3, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_6
    iget-object v3, p1, Lnhe/h;->g:Lfkb/a;

    .line 18022519
    .line 18022520
    const-string v4, ""

    .line 18022521
    .line 18022522
    invoke-virtual {v3, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_1
    const-string v3, "4"

    .line 18022526
    .line 18022527
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v3

    .line 18022531
    if-eqz v3, :cond_7

    .line 18022532
    .line 18022533
    goto :goto_2

    .line 18022534
    :cond_7
    iget-object v3, p1, Lnhe/h;->h:Lfkb/a;

    .line 18022535
    .line 18022536
    iget-object v4, v1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mTitle:Ljava/lang/String;

    .line 18022537
    .line 18022538
    invoke-virtual {v3, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :goto_2
    const-string v3, "5"

    .line 18022542
    .line 18022543
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022544
    .line 18022545
    .line 18022546
    move-result v3

    .line 18022547
    if-eqz v3, :cond_8

    .line 18022548
    .line 18022549
    goto :goto_3

    .line 18022550
    :cond_8
    iget-object p1, p1, Lnhe/h;->i:Lfkb/a;

    .line 18022551
    .line 18022552
    iget-object v1, v1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mIconUrl:Ljava/lang/String;

    .line 18022553
    .line 18022554
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object p1

    .line 18022561
    check-cast p1, Lnhe/h;

    .line 18022562
    .line 18022563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v0

    .line 18022570
    if-eqz v0, :cond_9

    .line 18022571
    .line 18022572
    goto :goto_4

    .line 18022573
    :cond_9
    iget-object p1, p1, Lnhe/h;->j:Lfkb/a;

    .line 18022574
    .line 18022575
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022576
    .line 18022577
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :cond_a
    :goto_4
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lnhe/a;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367054
    .line 17367055
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    iput-object v2, p0, Lnhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    iget-object v3, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17367060
    .line 17367061
    iput-object v3, p0, Lnhe/a;->y:Landroid/app/Activity;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lnhe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367066
    .line 17367067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoJudgementStatusInfo:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 6

    .line 1376256
    const-class v0, Lnhe/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    const-string v1, "9"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    iget-object v0, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376282
    .line 1376283
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v1, p0, Lnhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376289
    .line 1376290
    if-eqz v1, :cond_3

    .line 1376291
    .line 1376292
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376297
    .line 1376298
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1376299
    .line 1376300
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    iget-object v2, p0, Lnhe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 1376310
    .line 1376311
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    iget-object v3, p0, Lnhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 1376322
    .line 1376323
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v3

    .line 1376327
    const-string v4, "exp_tag"

    .line 1376328
    .line 1376329
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 1376337
    .line 1376338
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376339
    .line 1376340
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v3, "PHOTO_STATUS_BUTTON"

    .line 1376344
    .line 1376345
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376346
    .line 1376347
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v3

    .line 1376351
    iget-object v4, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 1376352
    .line 1376353
    iget v4, v4, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mId:I

    .line 1376354
    .line 1376355
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v4

    .line 1376359
    const-string v5, "title_id"

    .line 1376360
    .line 1376361
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376362
    .line 1376363
    .line 1376364
    iget-object v4, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 1376365
    .line 1376366
    iget-object v4, v4, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 1376367
    .line 1376368
    const-string v5, "link_url"

    .line 1376369
    .line 1376370
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v3

    .line 1376377
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376378
    .line 1376379
    const/4 v3, 0x6

    .line 1376380
    invoke-static {v1, v3, v2, v0}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lnhe/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p2, Lnhe/g;->u:Lgkb/a0;

    .line 34996236
    .line 34996237
    if-ne p1, p2, :cond_5

    .line 34996238
    .line 34996239
    const-string p1, "7"

    .line 34996240
    .line 34996241
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p1

    .line 34996245
    if-eqz p1, :cond_1

    .line 34996246
    .line 34996247
    goto :goto_1

    .line 34996248
    :cond_1
    iget-object p1, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 34996249
    .line 34996250
    if-eqz p1, :cond_5

    .line 34996251
    .line 34996252
    iget-object p1, p1, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 34996253
    .line 34996254
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_2

    .line 34996259
    .line 34996260
    goto :goto_1

    .line 34996261
    :cond_2
    const-string p1, "10"

    .line 34996262
    .line 34996263
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result p1

    .line 34996267
    if-eqz p1, :cond_3

    .line 34996268
    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_3
    iget-object p1, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 34996271
    .line 34996272
    if-nez p1, :cond_4

    .line 34996273
    .line 34996274
    goto :goto_0

    .line 34996275
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996276
    .line 34996277
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996278
    .line 34996279
    .line 34996280
    const-string p2, "PHOTO_STATUS_BUTTON"

    .line 34996281
    .line 34996282
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996283
    .line 34996284
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p2

    .line 34996288
    iget-object v0, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 34996289
    .line 34996290
    iget v0, v0, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mId:I

    .line 34996291
    .line 34996292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v0

    .line 34996296
    const-string v1, "title_id"

    .line 34996297
    .line 34996298
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996299
    .line 34996300
    .line 34996301
    iget-object v0, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 34996302
    .line 34996303
    iget-object v0, v0, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 34996304
    .line 34996305
    const-string v1, "link_url"

    .line 34996306
    .line 34996307
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p2

    .line 34996314
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996315
    .line 34996316
    const/4 p2, 0x1

    .line 34996317
    const/4 v0, 0x0

    .line 34996318
    invoke-static {p2, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34996319
    .line 34996320
    .line 34996321
    :goto_0
    iget-object p1, p0, Lnhe/a;->y:Landroid/app/Activity;

    .line 34996322
    .line 34996323
    iget-object p2, p0, Lnhe/a;->z:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 34996324
    .line 34996325
    iget-object p2, p2, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 34996326
    .line 34996327
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    :cond_5
    :goto_1
    return-void
.end method
