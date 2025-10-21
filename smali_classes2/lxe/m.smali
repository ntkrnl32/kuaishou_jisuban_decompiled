.class public Llxe/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcw7/l;

.field public final G:Laca/a;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lrv7/b;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llxe/m;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Llxe/m$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Llxe/m$a;-><init>(Llxe/m;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Llxe/m;->G:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Llxe/m;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v2, p0, Llxe/m;->G:Laca/a;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786452
    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v0, p0, Llxe/m;->x:Ljava/util/List;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Llxe/m;->G:Laca/a;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    :goto_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Llxe/m;

    .line 18022401
    .line 18022402
    const-string v1, "14"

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
    iget-object v0, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v0, 0x0

    .line 18022421
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string p1, ", photoId = "

    .line 18022434
    .line 18022435
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    const-string v3, "null"

    .line 18022441
    .line 18022442
    if-nez p1, :cond_2

    .line 18022443
    .line 18022444
    move-object p1, v3

    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    const-string p1, ", userName = "

    .line 18022454
    .line 18022455
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-nez p1, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_2

    .line 18022463
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    const-string p1, ", index = "

    .line 18022471
    .line 18022472
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object p1, p0, Llxe/m;->v:Leqc/f;

    .line 18022476
    .line 18022477
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    const-string p1, ", activity = "

    .line 18022485
    .line 18022486
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    const-string p1, ", fragment = "

    .line 18022493
    .line 18022494
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object p1, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022498
    .line 18022499
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    const/4 v0, 0x0

    .line 18022507
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022508
    .line 18022509
    const-string v2, "SlidePreloadOpt"

    .line 18022510
    .line 18022511
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Llxe/m;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Llxe/m;->t:Ljava/util/List;

    .line 65548
    .line 65549
    iget-object v1, p0, Llxe/m;->v:Leqc/f;

    .line 65550
    .line 65551
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final Le(Z)V
    .locals 6

    .line 18022400
    const-class v0, Llxe/m;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string p1, "removePreloadPlayer, activity is null, not remove"

    .line 18022418
    .line 18022419
    invoke-virtual {p0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    iget-boolean v0, p0, Llxe/m;->B:Z

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    const-string p1, "removePreloadPlayer, mIsBecomesAttached == true, not remove"

    .line 18022428
    .line 18022429
    invoke-virtual {p0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    return-void

    .line 18022433
    :cond_2
    iget-boolean v0, p0, Llxe/m;->C:Z

    .line 18022434
    .line 18022435
    if-nez v0, :cond_3

    .line 18022436
    .line 18022437
    const-string p1, "removePreloadPlayer, mHasCalledPreload == false, not remove"

    .line 18022438
    .line 18022439
    invoke-virtual {p0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    return-void

    .line 18022443
    :cond_3
    iget-object v0, p0, Llxe/m;->F:Lcw7/l;

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    if-nez v0, :cond_4

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_4
    iget-object v2, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    sget-object v3, Lpwe/c;->B:Lpwe/c$a;

    .line 18022452
    .line 18022453
    const-class v3, Lpwe/c;

    .line 18022454
    .line 18022455
    const-string v4, "6"

    .line 18022456
    .line 18022457
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022462
    .line 18022463
    if-eq v1, v5, :cond_5

    .line 18022464
    .line 18022465
    check-cast v1, Ljava/lang/String;

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_5
    sget-object v1, Lpwe/c;->B:Lpwe/c$a;

    .line 18022469
    .line 18022470
    invoke-virtual {v1, v2}, Lpwe/c$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    invoke-virtual {v0, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    move-object v1, v0

    .line 18022482
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    :goto_1
    iget-object v0, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022485
    .line 18022486
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-eqz v0, :cond_6

    .line 18022491
    .line 18022492
    const-string p1, "removePreloadPlayer, elder mode guide dialog showed, not remove!"

    .line 18022493
    .line 18022494
    invoke-virtual {p0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    return-void

    .line 18022498
    :cond_6
    iget-object v0, p0, Llxe/m;->y:Lrv7/b;

    .line 18022499
    .line 18022500
    instance-of v0, v0, Lhse/l;

    .line 18022501
    .line 18022502
    if-eqz v0, :cond_7

    .line 18022503
    .line 18022504
    const-string v0, "release preload player:"

    .line 18022505
    .line 18022506
    invoke-virtual {p0, v0}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object v0, p0, Llxe/m;->y:Lrv7/b;

    .line 18022510
    .line 18022511
    check-cast v0, Lhse/l;

    .line 18022512
    .line 18022513
    invoke-interface {v0}, Lhse/l;->I()V

    .line 18022514
    .line 18022515
    .line 18022516
    const/4 v0, 0x0

    .line 18022517
    iput-boolean v0, p0, Llxe/m;->C:Z

    .line 18022518
    .line 18022519
    iput-boolean p1, p0, Llxe/m;->D:Z

    .line 18022520
    .line 18022521
    :cond_7
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Llxe/m;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    iget-object v0, p0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/4 v1, 0x2

    .line 17235988
    if-ne v0, v1, :cond_1

    .line 17235989
    .line 17235990
    const/4 v0, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    invoke-virtual {p0, p1, v0}, Llxe/m;->Oe(Ljava/lang/String;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Llxe/m;

    .line 52101121
    .line 52101122
    const-string v1, "12"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iget-boolean v0, p0, Llxe/m;->C:Z

    .line 52101136
    .line 52101137
    if-eqz v0, :cond_1

    .line 52101138
    .line 52101139
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Z()Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    if-eqz v0, :cond_1

    .line 52101144
    .line 52101145
    const-string p1, "hasPreloaded player."

    .line 52101146
    .line 52101147
    invoke-virtual {p0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    return-void

    .line 52101151
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-wide v0

    .line 52101155
    const/4 v2, 0x1

    .line 52101156
    iput-boolean v2, p0, Llxe/m;->C:Z

    .line 52101157
    .line 52101158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101159
    .line 52101160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101161
    .line 52101162
    .line 52101163
    const-string v3, "start preload..."

    .line 52101164
    .line 52101165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    .line 52101171
    const-string p1, ", preloadPhotoId:"

    .line 52101172
    .line 52101173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object p1

    .line 52101180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    .line 52101183
    const-string p1, ",userName: "

    .line 52101184
    .line 52101185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101186
    .line 52101187
    .line 52101188
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object p1

    .line 52101192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object p1

    .line 52101199
    invoke-virtual {p0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 52101200
    .line 52101201
    .line 52101202
    iget-boolean p1, p0, Llxe/m;->E:Z

    .line 52101203
    .line 52101204
    if-eqz p1, :cond_2

    .line 52101205
    .line 52101206
    iget-object p1, p0, Llxe/m;->y:Lrv7/b;

    .line 52101207
    .line 52101208
    check-cast p1, Lhse/l;

    .line 52101209
    .line 52101210
    invoke-interface {p1, p3}, Lhse/l;->O(Z)V

    .line 52101211
    .line 52101212
    .line 52101213
    goto :goto_0

    .line 52101214
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p1

    .line 52101218
    sget-object p2, Lmpe/y;->a:Ljava/util/Map;

    .line 52101219
    .line 52101220
    const-class p2, Lmpe/y;

    .line 52101221
    .line 52101222
    const/4 v2, 0x0

    .line 52101223
    const-string v3, "2"

    .line 52101224
    .line 52101225
    invoke-static {p2, v3, v2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52101226
    .line 52101227
    .line 52101228
    move-result-object p2

    .line 52101229
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52101230
    .line 52101231
    if-eq p2, v2, :cond_3

    .line 52101232
    .line 52101233
    check-cast p2, Ljava/lang/Boolean;

    .line 52101234
    .line 52101235
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101236
    .line 52101237
    .line 52101238
    goto :goto_0

    .line 52101239
    :cond_3
    sget-object p2, Lmpe/y;->a:Ljava/util/Map;

    .line 52101240
    .line 52101241
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p1

    .line 52101245
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object p1

    .line 52101249
    check-cast p1, Ljava/lang/ref/SoftReference;

    .line 52101250
    .line 52101251
    if-eqz p1, :cond_4

    .line 52101252
    .line 52101253
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object p1

    .line 52101257
    check-cast p1, Lhse/l;

    .line 52101258
    .line 52101259
    if-eqz p1, :cond_4

    .line 52101260
    .line 52101261
    invoke-interface {p1, p3}, Lhse/l;->O(Z)V

    .line 52101262
    .line 52101263
    .line 52101264
    :cond_4
    :goto_0
    new-instance p1, Lu18/a;

    .line 52101265
    .line 52101266
    invoke-direct {p1}, Lu18/a;-><init>()V

    .line 52101267
    .line 52101268
    .line 52101269
    const-string p2, "SlidePlayPhotoPreloadOptPresenter - startPreload"

    .line 52101270
    .line 52101271
    iput-object p2, p1, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 52101272
    .line 52101273
    const-string p2, "SlidePlayPhotoPreloadOptPresenter"

    .line 52101274
    .line 52101275
    iput-object p2, p1, Lu18/a;->mContainer:Ljava/lang/String;

    .line 52101276
    .line 52101277
    iput-wide v0, p1, Lu18/a;->mStartTime:J

    .line 52101278
    .line 52101279
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 52101280
    .line 52101281
    .line 52101282
    move-result-wide p2

    .line 52101283
    iput-wide p2, p1, Lu18/a;->mEndTime:J

    .line 52101284
    .line 52101285
    const-string p2, "FEATURED_PAGE"

    .line 52101286
    .line 52101287
    invoke-static {p2}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 52101288
    .line 52101289
    .line 52101290
    move-result-object p2

    .line 52101291
    invoke-virtual {p2, p1}, Lu18/b;->a(Lu18/a;)V

    .line 52101292
    .line 52101293
    .line 52101294
    return-void
.end method

.method public final Oe(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Llxe/m;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    invoke-virtual {p0, p1, v0, p2}, Llxe/m;->Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Llxe/m;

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
    const-string v0, "DETAIL_PENGING_PRELOAD_LIST"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Ljava/util/List;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Llxe/m;->t:Ljava/util/List;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_PRELOAD_EVENT"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Llxe/m;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    iput-object v0, p0, Llxe/m;->v:Leqc/f;

    .line 1376294
    .line 1376295
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Ljava/util/List;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Llxe/m;->x:Ljava/util/List;

    .line 1376314
    .line 1376315
    const-class v0, Lrv7/b;

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Lrv7/b;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Llxe/m;->y:Lrv7/b;

    .line 1376324
    .line 1376325
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    const-class v0, Lcw7/l;

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Lcw7/l;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Llxe/m;->F:Lcw7/l;

    .line 1376344
    .line 1376345
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Llxe/m;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835020
    .line 1835021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835022
    .line 1835023
    .line 1835024
    const-string v2, "onBind "

    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v2, p0, Llxe/m;->v:Leqc/f;

    .line 1835030
    .line 1835031
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    invoke-virtual {p0, v1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a0()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v1

    .line 1835049
    iput-boolean v1, p0, Llxe/m;->E:Z

    .line 1835050
    .line 1835051
    const v1, -0x21fa67b7

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    check-cast v1, Lry/b;

    .line 1835059
    .line 1835060
    iget-object v2, p0, Llxe/m;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    const/4 v3, 0x1

    .line 1835067
    invoke-interface {v1, v2, v3, v3}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v1

    .line 1835071
    if-ltz v1, :cond_1

    .line 1835072
    .line 1835073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835076
    .line 1835077
    .line 1835078
    const-string v4, "adType: 10000"

    .line 1835079
    .line 1835080
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    invoke-virtual {p0, v1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    :cond_1
    iget-object v1, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835094
    .line 1835095
    if-eqz v1, :cond_2

    .line 1835096
    .line 1835097
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    iput-object v1, p0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835106
    .line 1835107
    :cond_2
    iget-object v1, p0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835108
    .line 1835109
    if-eqz v1, :cond_3

    .line 1835110
    .line 1835111
    iget-object v2, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835112
    .line 1835113
    iget-object v4, p0, Llxe/m;->G:Laca/a;

    .line 1835114
    .line 1835115
    invoke-virtual {v1, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835116
    .line 1835117
    .line 1835118
    goto :goto_0

    .line 1835119
    :cond_3
    iget-object v1, p0, Llxe/m;->x:Ljava/util/List;

    .line 1835120
    .line 1835121
    if-eqz v1, :cond_4

    .line 1835122
    .line 1835123
    iget-object v2, p0, Llxe/m;->G:Laca/a;

    .line 1835124
    .line 1835125
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    :cond_4
    :goto_0
    iget-object v1, p0, Llxe/m;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1835129
    .line 1835130
    new-instance v2, Llxe/j;

    .line 1835131
    .line 1835132
    invoke-direct {v2, p0}, Llxe/j;-><init>(Llxe/m;)V

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835140
    .line 1835141
    .line 1835142
    const/4 v1, 0x0

    .line 1835143
    iput-boolean v1, p0, Llxe/m;->C:Z

    .line 1835144
    .line 1835145
    const-string v2, "5"

    .line 1835146
    .line 1835147
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v2

    .line 1835151
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835152
    .line 1835153
    if-eq v2, v4, :cond_5

    .line 1835154
    .line 1835155
    check-cast v2, Ljava/lang/Boolean;

    .line 1835156
    .line 1835157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v1

    .line 1835161
    goto :goto_2

    .line 1835162
    :cond_5
    iget-object v2, p0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835163
    .line 1835164
    if-eqz v2, :cond_6

    .line 1835165
    .line 1835166
    iget-object v2, p0, Llxe/m;->v:Leqc/f;

    .line 1835167
    .line 1835168
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v2

    .line 1835172
    check-cast v2, Ljava/lang/Integer;

    .line 1835173
    .line 1835174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v2

    .line 1835178
    iget-object v4, p0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835179
    .line 1835180
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v4

    .line 1835184
    if-eq v2, v4, :cond_6

    .line 1835185
    .line 1835186
    iget-object v2, p0, Llxe/m;->t:Ljava/util/List;

    .line 1835187
    .line 1835188
    iget-object v4, p0, Llxe/m;->v:Leqc/f;

    .line 1835189
    .line 1835190
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v4

    .line 1835194
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v2

    .line 1835198
    if-eqz v2, :cond_6

    .line 1835199
    .line 1835200
    goto :goto_1

    .line 1835201
    :cond_6
    const/4 v3, 0x0

    .line 1835202
    :goto_1
    move v1, v3

    .line 1835203
    :goto_2
    if-eqz v1, :cond_7

    .line 1835204
    .line 1835205
    new-instance v1, Llxe/k;

    .line 1835206
    .line 1835207
    invoke-direct {v1, p0}, Llxe/k;-><init>(Llxe/m;)V

    .line 1835208
    .line 1835209
    .line 1835210
    const-wide/16 v2, 0x10

    .line 1835211
    .line 1835212
    invoke-static {v1, p0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_7
    invoke-virtual {p0}, Llxe/m;->Ke()V

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v1

    .line 1835222
    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1835223
    .line 1835224
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v1

    .line 1835228
    new-instance v2, Llxe/i;

    .line 1835229
    .line 1835230
    invoke-direct {v2, p0}, Llxe/i;-><init>(Llxe/m;)V

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Z()Z

    .line 1835241
    .line 1835242
    .line 1835243
    move-result v1

    .line 1835244
    if-eqz v1, :cond_b

    .line 1835245
    .line 1835246
    const-string v1, "4"

    .line 1835247
    .line 1835248
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v0

    .line 1835252
    if-eqz v0, :cond_8

    .line 1835253
    .line 1835254
    goto :goto_3

    .line 1835255
    :cond_8
    iget-object v0, p0, Llxe/m;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835256
    .line 1835257
    if-nez v0, :cond_9

    .line 1835258
    .line 1835259
    const-string v0, "mFragment is null."

    .line 1835260
    .line 1835261
    invoke-virtual {p0, v0}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 1835262
    .line 1835263
    .line 1835264
    goto :goto_3

    .line 1835265
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    if-nez v0, :cond_a

    .line 1835270
    .line 1835271
    const-string v0, "parent fragment is null."

    .line 1835272
    .line 1835273
    invoke-virtual {p0, v0}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 1835274
    .line 1835275
    .line 1835276
    goto :goto_3

    .line 1835277
    :cond_a
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835278
    .line 1835279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v0

    .line 1835283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v0

    .line 1835287
    new-instance v1, Llxe/h;

    .line 1835288
    .line 1835289
    invoke-direct {v1, p0}, Llxe/h;-><init>(Llxe/m;)V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v0

    .line 1835296
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835297
    .line 1835298
    .line 1835299
    :cond_b
    :goto_3
    return-void
.end method
