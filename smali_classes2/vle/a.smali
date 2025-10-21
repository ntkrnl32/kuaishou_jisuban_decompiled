.class public final Lvle/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lvle/e;",
        "Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/app/Activity;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lnmb/d;->d:Lo2a/g;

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
    const-class v0, Lvle/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lvle/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lvle/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lvle/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lvle/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lvle/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string p1, "3"

    .line 18022412
    .line 18022413
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    const-string v2, "mPhoto"

    .line 18022420
    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    if-eq p1, v0, :cond_1

    .line 18022423
    .line 18022424
    check-cast p1, Ljava/lang/Boolean;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    sget-object p1, Lvle/f;->a:Lvle/f;

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    check-cast v0, Lmwe/k;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    move-object v0, v3

    .line 18022451
    :goto_0
    iget-object v4, p0, Lvle/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    if-nez v4, :cond_3

    .line 18022454
    .line 18022455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object v4, v3

    .line 18022459
    :cond_3
    invoke-virtual {p1, v0, v4}, Lvle/f;->a(Liz7/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    :goto_1
    if-nez p1, :cond_4

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void

    .line 18022469
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    check-cast p1, Lmwe/l;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lmwe/l;->V()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    check-cast v0, Lmwe/l;

    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Lmwe/l;->A0()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    if-eqz v0, :cond_6

    .line 18022490
    .line 18022491
    iget-object v0, p0, Lvle/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022492
    .line 18022493
    if-nez v0, :cond_5

    .line 18022494
    .line 18022495
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    move-object v0, v3

    .line 18022499
    :cond_5
    invoke-static {v0}, Lo98/i;->W(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-eqz v0, :cond_6

    .line 18022504
    .line 18022505
    const v0, 0x7f06005d

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    add-int/2addr p1, v0

    .line 18022513
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 18022518
    .line 18022519
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel$Orientation;

    .line 18022520
    .line 18022521
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022522
    .line 18022523
    .line 18022524
    const-class v4, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 18022525
    .line 18022526
    invoke-static {v4, v1, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v4

    .line 18022530
    if-eqz v4, :cond_7

    .line 18022531
    .line 18022532
    goto :goto_3

    .line 18022533
    :cond_7
    const-string v4, "orientation"

    .line 18022534
    .line 18022535
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;->h:Lfkb/a;

    .line 18022539
    .line 18022540
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;

    .line 18022541
    .line 18022542
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;-><init>()V

    .line 18022543
    .line 18022544
    .line 18022545
    iput p1, v4, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;->b:I

    .line 18022546
    .line 18022547
    const-class p1, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;

    .line 18022548
    .line 18022549
    invoke-static {v2, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    move-result p1

    .line 18022553
    if-eqz p1, :cond_8

    .line 18022554
    .line 18022555
    goto :goto_2

    .line 18022556
    :cond_8
    const-string p1, "<set-?>"

    .line 18022557
    .line 18022558
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    iput-object v2, v4, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;->a:Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel$Orientation;

    .line 18022562
    .line 18022563
    :goto_2
    invoke-virtual {v0, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :goto_3
    iget-object p1, p0, Lvle/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022567
    .line 18022568
    if-nez p1, :cond_9

    .line 18022569
    .line 18022570
    const-string p1, "mOnCountDownLayoutShowPublisher"

    .line 18022571
    .line 18022572
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    goto :goto_4

    .line 18022576
    :cond_9
    move-object v3, p1

    .line 18022577
    :goto_4
    new-instance p1, Lvle/a$a;

    .line 18022578
    .line 18022579
    invoke-direct {p1, p0}, Lvle/a$a;-><init>(Lvle/a;)V

    .line 18022580
    .line 18022581
    .line 18022582
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022583
    .line 18022584
    invoke-virtual {v3, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object p1

    .line 18022588
    const-string v0, "override fun onBind(asyn\u2026ions.ERROR_CONSUMER))\n  }"

    .line 18022589
    .line 18022590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022594
    .line 18022595
    .line 18022596
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lvle/a;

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
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022419
    .line 18022420
    const-string v3, "callerContext.mActivity"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v2, p0, Lvle/a;->x:Landroid/app/Activity;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    const-string v3, "callerContext.mFragment"

    .line 18022430
    .line 18022431
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iput-object v2, p0, Lvle/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022435
    .line 18022436
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022437
    .line 18022438
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Lvle/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Ltfe/g5;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022450
    .line 18022451
    const-string v2, "callerContext.mPhotoDeta\u2026ntDownLayoutShowPublisher"

    .line 18022452
    .line 18022453
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object p1, p0, Lvle/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 3

    .line 786432
    const-class v0, Lvle/a;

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
    iget-object v0, p0, Lvle/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPhoto"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_3

    .line 786459
    .line 786460
    invoke-static {}, Lvle/b;->a()Ljava/util/Set;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    xor-int/lit8 v2, v2, 0x1

    .line 786469
    .line 786470
    if-eqz v2, :cond_2

    .line 786471
    .line 786472
    move-object v1, v0

    .line 786473
    :cond_2
    if-eqz v1, :cond_3

    .line 786474
    .line 786475
    invoke-static {}, Lvle/b;->a()Ljava/util/Set;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    return-void
.end method
