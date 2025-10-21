.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->P:Z

    .line 18022418
    .line 18022419
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->N:Z

    .line 18022420
    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    const-string v4, "PictureInPicturePresent"

    .line 18022423
    .line 18022424
    if-eqz v2, :cond_2

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ke()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022433
    .line 18022434
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->N:Z

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->L:Leek/x;

    .line 18022437
    .line 18022438
    if-nez v0, :cond_1

    .line 18022439
    .line 18022440
    const-string v0, "mPipAutoOpenSnackBarObserver"

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v0, v3

    .line 18022446
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v5, "onActivityResume, ShowSnackBar"

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    sget-object v0, Lure/d0;->a:Lure/d0;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lure/d0;->b()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-nez v2, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lure/d0;->c()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    if-nez v2, :cond_3

    .line 18022475
    .line 18022476
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022477
    .line 18022478
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Je()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v2

    .line 18022482
    if-eqz v2, :cond_3

    .line 18022483
    .line 18022484
    const/4 v2, 0x1

    .line 18022485
    invoke-virtual {v0, v2}, Lure/d0;->i(Z)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-wide v5

    .line 18022492
    invoke-virtual {v0, v5, v6}, Lure/d0;->g(J)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0}, Lure/d0;->j()V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022505
    .line 18022506
    .line 18022507
    const-string v5, "onActivityResume "

    .line 18022508
    .line 18022509
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022510
    .line 18022511
    .line 18022512
    if-eqz p1, :cond_4

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v3

    .line 18022522
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022530
    .line 18022531
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022532
    .line 18022533
    .line 18022534
    const p1, 0x31a55ac8

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v0

    .line 18022541
    check-cast v0, Lae8/a;

    .line 18022542
    .line 18022543
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022544
    .line 18022545
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v1

    .line 18022549
    invoke-interface {v0, v1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    move-result v0

    .line 18022553
    if-eqz v0, :cond_5

    .line 18022554
    .line 18022555
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022556
    .line 18022557
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022562
    .line 18022563
    .line 18022564
    move-result v0

    .line 18022565
    if-nez v0, :cond_5

    .line 18022566
    .line 18022567
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022568
    .line 18022569
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->H:Z

    .line 18022570
    .line 18022571
    if-eqz v0, :cond_5

    .line 18022572
    .line 18022573
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    check-cast p1, Lae8/a;

    .line 18022578
    .line 18022579
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022580
    .line 18022581
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022582
    .line 18022583
    .line 18022584
    move-result-object v0

    .line 18022585
    invoke-interface {p1, v0}, Lae8/a;->pG0(Landroid/app/Activity;)V

    .line 18022586
    .line 18022587
    .line 18022588
    :cond_5
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 15

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835023
    .line 1835024
    const/4 v1, 0x1

    .line 1835025
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->I:Z

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Le()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    if-eqz v0, :cond_1

    .line 1835032
    .line 1835033
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835034
    .line 1835035
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->P:Z

    .line 1835036
    .line 1835037
    if-nez v2, :cond_1

    .line 1835038
    .line 1835039
    const-string v2, "enterBgDirectly"

    .line 1835040
    .line 1835041
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ve(Ljava/lang/String;)V

    .line 1835042
    .line 1835043
    .line 1835044
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835045
    .line 1835046
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->H:Z

    .line 1835047
    .line 1835048
    const-string v3, "mFragment"

    .line 1835049
    .line 1835050
    const/4 v4, 0x0

    .line 1835051
    if-eqz v2, :cond_4

    .line 1835052
    .line 1835053
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Y:Ljava/lang/Runnable;

    .line 1835054
    .line 1835055
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835059
    .line 1835060
    iget-wide v5, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1835061
    .line 1835062
    const-wide/16 v7, 0x0

    .line 1835063
    .line 1835064
    cmp-long v0, v5, v7

    .line 1835065
    .line 1835066
    if-lez v0, :cond_4

    .line 1835067
    .line 1835068
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-wide v5

    .line 1835072
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835073
    .line 1835074
    iget-wide v9, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1835075
    .line 1835076
    sub-long/2addr v5, v9

    .line 1835077
    sget-object v9, Lure/b0;->a:Lure/b0;

    .line 1835078
    .line 1835079
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835080
    .line 1835081
    if-eqz v0, :cond_2

    .line 1835082
    .line 1835083
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    move-object v10, v0

    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_2
    move-object v10, v4

    .line 1835090
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835091
    .line 1835092
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835093
    .line 1835094
    if-nez v0, :cond_3

    .line 1835095
    .line 1835096
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v11, v4

    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_3
    move-object v11, v0

    .line 1835102
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v13

    .line 1835106
    const/4 v14, 0x0

    .line 1835107
    const-string v12, "CLOSE"

    .line 1835108
    .line 1835109
    invoke-virtual/range {v9 .. v14}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 1835110
    .line 1835111
    .line 1835112
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835113
    .line 1835114
    iput-wide v7, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1835115
    .line 1835116
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835117
    .line 1835118
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->X:Ljava/lang/Runnable;

    .line 1835119
    .line 1835120
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835121
    .line 1835122
    .line 1835123
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835124
    .line 1835125
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->X:Ljava/lang/Runnable;

    .line 1835126
    .line 1835127
    const-wide/16 v5, 0x1f4

    .line 1835128
    .line 1835129
    invoke-static {v0, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835130
    .line 1835131
    .line 1835132
    sget-object v0, Lure/d0;->a:Lure/d0;

    .line 1835133
    .line 1835134
    invoke-virtual {v0}, Lure/d0;->b()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v2

    .line 1835138
    if-nez v2, :cond_6

    .line 1835139
    .line 1835140
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835141
    .line 1835142
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Je()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    if-eqz v2, :cond_6

    .line 1835147
    .line 1835148
    invoke-virtual {v0, v1}, Lure/d0;->h(Z)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-wide v1

    .line 1835155
    invoke-static {v1, v2}, Ltfe/d;->i3(J)V

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835159
    .line 1835160
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835161
    .line 1835162
    if-nez v1, :cond_5

    .line 1835163
    .line 1835164
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    goto :goto_2

    .line 1835168
    :cond_5
    move-object v4, v1

    .line 1835169
    :goto_2
    invoke-virtual {v0, v4}, Lure/d0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835177
    .line 1835178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835179
    .line 1835180
    .line 1835181
    const-string v2, "onBackground, ClosePipModeTimeStamp = "

    .line 1835182
    .line 1835183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-static {}, Ltfe/d;->M0()J

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-wide v2

    .line 1835190
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    const/4 v2, 0x0

    .line 1835198
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835199
    .line 1835200
    const-string v3, "PictureInPicturePresent"

    .line 1835201
    .line 1835202
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835203
    .line 1835204
    .line 1835205
    :cond_6
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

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
    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->P:Z

    .line 1376274
    .line 1376275
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->I:Z

    .line 1376276
    .line 1376277
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->N:Z

    .line 1376278
    .line 1376279
    if-eqz v2, :cond_2

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ke()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376288
    .line 1376289
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->N:Z

    .line 1376290
    .line 1376291
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->L:Leek/x;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_1

    .line 1376294
    .line 1376295
    const-string v0, "mPipAutoOpenSnackBarObserver"

    .line 1376296
    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    const/4 v0, 0x0

    .line 1376301
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376302
    .line 1376303
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    const-string v2, "PictureInPicturePresent"

    .line 1376313
    .line 1376314
    const-string v3, "onForeground, ShowSnackBar"

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    :cond_2
    sget-object v0, Lure/d0;->a:Lure/d0;

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lure/d0;->b()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v1

    .line 1376325
    if-nez v1, :cond_3

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lure/d0;->c()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-nez v1, :cond_3

    .line 1376332
    .line 1376333
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376334
    .line 1376335
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Je()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v1

    .line 1376339
    if-eqz v1, :cond_3

    .line 1376340
    .line 1376341
    const/4 v1, 0x1

    .line 1376342
    invoke-virtual {v0, v1}, Lure/d0;->i(Z)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-wide v1

    .line 1376349
    invoke-virtual {v0, v1, v2}, Lure/d0;->g(J)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lure/d0;->j()V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_3
    return-void
.end method
