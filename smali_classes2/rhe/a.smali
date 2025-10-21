.class public final Lrhe/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lrhe/b;",
        "Lrhe/i;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lrv7/b;

.field public B:Ltie/a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxlb/q;->e:Lo2a/g;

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

    .line 17235968
    const-class v0, Lrhe/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast v0, Lrhe/i;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lrhe/i;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lrhe/i;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lrhe/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lrhe/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lrhe/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lrhe/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lrhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lrhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const-string v0, "mPhoto"

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v1

    .line 18022422
    :cond_1
    invoke-static {p1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_2
    iget-object p1, p0, Lrhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    if-nez p1, :cond_3

    .line 18022435
    .line 18022436
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object p1, v1

    .line 18022440
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-static {p1}, Lc6f/l;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {p0, p1}, Lrhe/a;->N0(Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lrhe/a;->B:Ltie/a;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_4

    .line 18022454
    .line 18022455
    const-string p1, "mPayCourseEventCombination"

    .line 18022456
    .line 18022457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_4
    move-object v1, p1

    .line 18022462
    :goto_0
    new-instance p1, Lrhe/a$a;

    .line 18022463
    .line 18022464
    invoke-direct {p1, p0}, Lrhe/a$a;-><init>(Lrhe/a;)V

    .line 18022465
    .line 18022466
    .line 18022467
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022468
    .line 18022469
    const-string v2, "ERROR_CONSUMER"

    .line 18022470
    .line 18022471
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v1, p1, v0}, Ltie/a;->c(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method

.method public final N0(Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;)V
    .locals 7

    .line 18022400
    const-class v0, Lrhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022414
    .line 18022415
    .line 18022416
    return-void

    .line 18022417
    :cond_1
    const-class v2, Lrhe/i;

    .line 18022418
    .line 18022419
    const-string v3, "6"

    .line 18022420
    .line 18022421
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    goto/16 :goto_5

    .line 18022428
    .line 18022429
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    check-cast v0, Lrhe/i;

    .line 18022434
    .line 18022435
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v4, "2"

    .line 18022439
    .line 18022440
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v4

    .line 18022444
    if-eqz v4, :cond_3

    .line 18022445
    .line 18022446
    goto :goto_3

    .line 18022447
    :cond_3
    const-string v4, "trialPlayInfo"

    .line 18022448
    .line 18022449
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v4, "3"

    .line 18022453
    .line 18022454
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v4

    .line 18022458
    const-string v5, ""

    .line 18022459
    .line 18022460
    if-eqz v4, :cond_4

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_4
    iget-object v4, p1, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mPreTitle:Ljava/lang/String;

    .line 18022464
    .line 18022465
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v4

    .line 18022469
    if-nez v4, :cond_5

    .line 18022470
    .line 18022471
    iget-object v4, v0, Lrhe/i;->g:Lfkb/a;

    .line 18022472
    .line 18022473
    iget-object v6, p1, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mPreTitle:Ljava/lang/String;

    .line 18022474
    .line 18022475
    invoke-virtual {v4, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_5
    iget-object v4, v0, Lrhe/i;->g:Lfkb/a;

    .line 18022480
    .line 18022481
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_0
    const-string v4, "4"

    .line 18022485
    .line 18022486
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v4

    .line 18022490
    if-eqz v4, :cond_6

    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_6
    iget-object v4, v0, Lrhe/i;->h:Lfkb/a;

    .line 18022494
    .line 18022495
    iget-object v6, p1, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mTrialInfoText:Ljava/lang/String;

    .line 18022496
    .line 18022497
    invoke-virtual {v4, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :goto_1
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v1

    .line 18022504
    if-eqz v1, :cond_7

    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_7
    iget-object v1, p1, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mPurchaseText:Ljava/lang/String;

    .line 18022508
    .line 18022509
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v1

    .line 18022513
    if-nez v1, :cond_8

    .line 18022514
    .line 18022515
    iget-object v1, v0, Lrhe/i;->i:Lfkb/a;

    .line 18022516
    .line 18022517
    iget-object v4, p1, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mPurchaseText:Ljava/lang/String;

    .line 18022518
    .line 18022519
    invoke-virtual {v1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_2

    .line 18022523
    :cond_8
    iget-object v1, v0, Lrhe/i;->i:Lfkb/a;

    .line 18022524
    .line 18022525
    invoke-virtual {v1, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_2
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022529
    .line 18022530
    .line 18022531
    move-result v1

    .line 18022532
    if-eqz v1, :cond_9

    .line 18022533
    .line 18022534
    goto :goto_3

    .line 18022535
    :cond_9
    iget-object v0, v0, Lrhe/i;->j:Lfkb/a;

    .line 18022536
    .line 18022537
    iget-object p1, p1, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mTrialIconUrl:Ljava/lang/String;

    .line 18022538
    .line 18022539
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    check-cast p1, Lrhe/i;

    .line 18022547
    .line 18022548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022549
    .line 18022550
    .line 18022551
    const-string v0, "7"

    .line 18022552
    .line 18022553
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v0

    .line 18022557
    if-eqz v0, :cond_a

    .line 18022558
    .line 18022559
    goto :goto_4

    .line 18022560
    :cond_a
    iget-object p1, p1, Lrhe/i;->k:Lfkb/a;

    .line 18022561
    .line 18022562
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022563
    .line 18022564
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022565
    .line 18022566
    .line 18022567
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022568
    .line 18022569
    .line 18022570
    :goto_5
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lrhe/a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Lrhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mActivity"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lrhe/a;->y:Landroid/app/Activity;

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mFragment"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Lrhe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022446
    .line 18022447
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022448
    .line 18022449
    const-string v3, "callerContext.mPlayModule"

    .line 18022450
    .line 18022451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v2, p0, Lrhe/a;->A:Lrv7/b;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lmwe/o;->M0:Ltie/a;

    .line 18022459
    .line 18022460
    const-string v2, "callerContext.mSlidePlay\u2026PayCourseEventCombination"

    .line 18022461
    .line 18022462
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object p1, p0, Lrhe/a;->B:Ltie/a;

    .line 18022466
    .line 18022467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 5

    .line 786432
    const-class v0, Lrhe/a;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "TRY_REMIND_CARD"

    .line 786449
    .line 786450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786451
    .line 786452
    iget-object v1, p0, Lrhe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "mFragment"

    .line 786458
    .line 786459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v1, v2

    .line 786463
    :cond_1
    const/4 v3, 0x6

    .line 786464
    const-string v4, ""

    .line 786465
    .line 786466
    invoke-static {v4, v1, v3, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrhe/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Lrhe/b;->w:Lrhe/b$a;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Lrhe/b$a;->a()Lgkb/a0;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-eqz p1, :cond_6

    .line 34209819
    .line 34209820
    const-string p1, "4"

    .line 34209821
    .line 34209822
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_2

    .line 34209829
    :cond_1
    const-string p1, "7"

    .line 34209830
    .line 34209831
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    const/4 p2, 0x0

    .line 34209836
    if-eqz p1, :cond_2

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209840
    .line 34209841
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v0, "TRY_REMIND_CARD"

    .line 34209845
    .line 34209846
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209847
    .line 34209848
    iget-object v0, p0, Lrhe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209849
    .line 34209850
    if-nez v0, :cond_3

    .line 34209851
    .line 34209852
    const-string v0, "mFragment"

    .line 34209853
    .line 34209854
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    move-object v0, p2

    .line 34209858
    :cond_3
    const/4 v1, 0x1

    .line 34209859
    const-string v2, ""

    .line 34209860
    .line 34209861
    invoke-static {v2, v0, v1, p1, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_0
    iget-object p1, p0, Lrhe/a;->B:Ltie/a;

    .line 34209865
    .line 34209866
    if-nez p1, :cond_4

    .line 34209867
    .line 34209868
    const-string p1, "mPayCourseEventCombination"

    .line 34209869
    .line 34209870
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    move-object p1, p2

    .line 34209874
    :cond_4
    iget-object v0, p0, Lrhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209875
    .line 34209876
    if-nez v0, :cond_5

    .line 34209877
    .line 34209878
    const-string v0, "mPhoto"

    .line 34209879
    .line 34209880
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    goto :goto_1

    .line 34209884
    :cond_5
    move-object p2, v0

    .line 34209885
    :goto_1
    invoke-virtual {p1, p2}, Ltie/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_6
    :goto_2
    return-void
.end method
