.class public final Lnqi/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lmqi/c;

.field public B:Lkqi/b;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/CheckBox;

.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lnqi/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "BatchOperateItemPresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lnqi/e;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 524288
    const-class v0, Lnqi/e;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lnqi/e;->A:Lmqi/c;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lmqi/c;->L3()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, -0x1

    .line 524317
    :goto_0
    return v0
.end method

.method public final Ke()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lnqi/e;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v6, Loqi/a;->a:Loqi/a;

    .line 786446
    .line 786447
    iget-object v1, v0, Lnqi/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    const/4 v9, 0x0

    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    const-string v1, "mRecyclerFragment"

    .line 786453
    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v11, v9

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v11, v1

    .line 786460
    :goto_0
    iget-object v1, v0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    const-string v16, "mUser"

    .line 786463
    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v1, v9

    .line 786470
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual/range {p0 .. p0}, Lnqi/e;->Je()I

    .line 786475
    .line 786476
    .line 786477
    move-result v10

    .line 786478
    const/4 v12, 0x1

    .line 786479
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    const-class v2, Loqi/a;

    .line 786483
    .line 786484
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    if-eqz v2, :cond_3

    .line 786489
    .line 786490
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v4

    .line 786494
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v5

    .line 786498
    const-class v7, Loqi/a;

    .line 786499
    .line 786500
    const-string v8, "5"

    .line 786501
    .line 786502
    move-object v2, v11

    .line 786503
    move-object v3, v1

    .line 786504
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v2

    .line 786508
    if-eqz v2, :cond_3

    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_3
    const-string v2, "logPage"

    .line 786512
    .line 786513
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786517
    .line 786518
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786519
    .line 786520
    .line 786521
    const-string v2, "BATCT_MANAGE_ITEM"

    .line 786522
    .line 786523
    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786524
    .line 786525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    if-nez v1, :cond_4

    .line 786530
    .line 786531
    const-string v1, ""

    .line 786532
    .line 786533
    :cond_4
    const-string v3, "author_id"

    .line 786534
    .line 786535
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    const-string v3, "label_type"

    .line 786543
    .line 786544
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786545
    .line 786546
    .line 786547
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    const-string v3, "click_area"

    .line 786552
    .line 786553
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786561
    .line 786562
    new-instance v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786563
    .line 786564
    invoke-direct {v14}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    const/4 v12, 0x1

    .line 786568
    const/4 v15, 0x0

    .line 786569
    const-string v10, "5445531"

    .line 786570
    .line 786571
    invoke-static/range {v10 .. v15}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786572
    .line 786573
    .line 786574
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786579
    .line 786580
    if-eqz v2, :cond_5

    .line 786581
    .line 786582
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786583
    .line 786584
    goto :goto_2

    .line 786585
    :cond_5
    move-object v1, v9

    .line 786586
    :goto_2
    if-nez v1, :cond_6

    .line 786587
    .line 786588
    return-void

    .line 786589
    :cond_6
    iget-object v2, v0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786590
    .line 786591
    if-nez v2, :cond_7

    .line 786592
    .line 786593
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    goto :goto_3

    .line 786597
    :cond_7
    move-object v9, v2

    .line 786598
    :goto_3
    invoke-static {v9}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v2

    .line 786602
    const v3, -0x666eca58

    .line 786603
    .line 786604
    .line 786605
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v3

    .line 786609
    check-cast v3, Lsl8/b;

    .line 786610
    .line 786611
    invoke-interface {v3, v1, v2}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786612
    .line 786613
    .line 786614
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lnqi/e;->L:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_1
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_2
    const/16 p1, 0x8

    .line 16908309
    .line 16908310
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_1
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lnqi/e;->J:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_1
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_2
    const/16 p1, 0x8

    .line 16908309
    .line 16908310
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnqi/e;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lnqi/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-string v0, "MANAGE_STATUS_CHANGE_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(BatchOperateAcces\u2026GE_STATUS_CHANGE_SUBJECT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786485
    .line 786486
    iput-object v0, p0, Lnqi/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    const-string v0, "SHOW_EMPTY_VIEW_SUBJECT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(BatchOperateAcces\u2026.SHOW_EMPTY_VIEW_SUBJECT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786500
    .line 786501
    iput-object v0, p0, Lnqi/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786502
    .line 786503
    const-string v0, "UNFOLLOW_USER_RESULT_COUNT_MAP_SUBJECT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(BatchOperateAcces\u2026RESULT_COUNT_MAP_SUBJECT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lnqi/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786517
    .line 786518
    const-string v0, "UNFOLLOW_USER_ID_SET"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786525
    .line 786526
    iput-object v0, p0, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786527
    .line 786528
    const-string v0, "SELECT_ALL_CLICK_SUBJECT"

    .line 786529
    .line 786530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v1, "inject(BatchOperateAcces\u2026SELECT_ALL_CLICK_SUBJECT)"

    .line 786535
    .line 786536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786540
    .line 786541
    iput-object v0, p0, Lnqi/e;->C:Lio/reactivex/subjects/PublishSubject;

    .line 786542
    .line 786543
    const-string v0, "SELECT_ALL_CHECKBOX_STATUS_SUBJECT"

    .line 786544
    .line 786545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    const-string v1, "inject(BatchOperateAcces\u2026_CHECKBOX_STATUS_SUBJECT)"

    .line 786550
    .line 786551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786555
    .line 786556
    iput-object v0, p0, Lnqi/e;->D:Lio/reactivex/subjects/PublishSubject;

    .line 786557
    .line 786558
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lnqi/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f092381

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    move-object v1, v0

    .line 16973847
    :goto_0
    iput-object v1, p0, Lnqi/e;->E:Landroid/view/View;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    const v1, 0x7f090388

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    move-object v1, v0

    .line 16973862
    :goto_1
    iput-object v1, p0, Lnqi/e;->F:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    const v1, 0x7f0920c5

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_3
    move-object v1, v0

    .line 16973877
    :goto_2
    iput-object v1, p0, Lnqi/e;->G:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    const v1, 0x7f0923e9

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    goto :goto_3

    .line 16973891
    :cond_4
    move-object v1, v0

    .line 16973892
    :goto_3
    iput-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_5

    .line 16973895
    .line 16973896
    const v1, 0x7f09237e

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Landroid/widget/TextView;

    .line 16973904
    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_5
    move-object v1, v0

    .line 16973907
    :goto_4
    iput-object v1, p0, Lnqi/e;->I:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    if-eqz p1, :cond_6

    .line 16973910
    .line 16973911
    const v1, 0x7f09237f

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    goto :goto_5

    .line 16973919
    :cond_6
    move-object v1, v0

    .line 16973920
    :goto_5
    iput-object v1, p0, Lnqi/e;->J:Landroid/view/View;

    .line 16973921
    .line 16973922
    if-eqz p1, :cond_7

    .line 16973923
    .line 16973924
    const v1, 0x7f092380

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Landroid/widget/TextView;

    .line 16973932
    .line 16973933
    goto :goto_6

    .line 16973934
    :cond_7
    move-object v1, v0

    .line 16973935
    :goto_6
    iput-object v1, p0, Lnqi/e;->K:Landroid/widget/TextView;

    .line 16973936
    .line 16973937
    if-eqz p1, :cond_8

    .line 16973938
    .line 16973939
    const v1, 0x7f092372

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    goto :goto_7

    .line 16973947
    :cond_8
    move-object v1, v0

    .line 16973948
    :goto_7
    iput-object v1, p0, Lnqi/e;->L:Landroid/view/View;

    .line 16973949
    .line 16973950
    if-eqz p1, :cond_9

    .line 16973951
    .line 16973952
    const v0, 0x7f090dad

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    move-object v0, p1

    .line 16973960
    check-cast v0, Landroid/widget/CheckBox;

    .line 16973961
    .line 16973962
    :cond_9
    iput-object v0, p0, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16973963
    .line 16973964
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lnqi/e;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lnqi/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const-string v2, "mRecyclerFragment"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    instance-of v4, v1, Lmqi/c;

    .line 786459
    .line 786460
    if-eqz v4, :cond_2

    .line 786461
    .line 786462
    check-cast v1, Lmqi/c;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v1, v3

    .line 786466
    :goto_0
    iput-object v1, p0, Lnqi/e;->A:Lmqi/c;

    .line 786467
    .line 786468
    iget-object v1, p0, Lnqi/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    if-nez v1, :cond_3

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v1, v3

    .line 786476
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    instance-of v2, v1, Lkqi/b;

    .line 786481
    .line 786482
    if-eqz v2, :cond_4

    .line 786483
    .line 786484
    check-cast v1, Lkqi/b;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    move-object v1, v3

    .line 786488
    :goto_1
    iput-object v1, p0, Lnqi/e;->B:Lkqi/b;

    .line 786489
    .line 786490
    const-string v1, "5"

    .line 786491
    .line 786492
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v1

    .line 786496
    if-eqz v1, :cond_5

    .line 786497
    .line 786498
    goto/16 :goto_d

    .line 786499
    .line 786500
    :cond_5
    iget-object v1, p0, Lnqi/e;->G:Landroid/widget/TextView;

    .line 786501
    .line 786502
    const-string v2, "mUser"

    .line 786503
    .line 786504
    if-nez v1, :cond_6

    .line 786505
    .line 786506
    goto :goto_3

    .line 786507
    :cond_6
    iget-object v4, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786508
    .line 786509
    if-nez v4, :cond_7

    .line 786510
    .line 786511
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v4, v3

    .line 786515
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4

    .line 786519
    if-eqz v4, :cond_8

    .line 786520
    .line 786521
    goto :goto_2

    .line 786522
    :cond_8
    const-string v4, ""

    .line 786523
    .line 786524
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786525
    .line 786526
    .line 786527
    :goto_3
    iget-object v1, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786528
    .line 786529
    if-nez v1, :cond_9

    .line 786530
    .line 786531
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    move-object v1, v3

    .line 786535
    :cond_9
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 786536
    .line 786537
    const/16 v4, 0x8

    .line 786538
    .line 786539
    const/4 v5, 0x0

    .line 786540
    if-eqz v1, :cond_e

    .line 786541
    .line 786542
    iget-object v1, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786543
    .line 786544
    if-nez v1, :cond_a

    .line 786545
    .line 786546
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    move-object v1, v3

    .line 786550
    :cond_a
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 786551
    .line 786552
    iget-object v1, v1, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 786553
    .line 786554
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786555
    .line 786556
    .line 786557
    move-result v1

    .line 786558
    if-nez v1, :cond_e

    .line 786559
    .line 786560
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786561
    .line 786562
    if-nez v1, :cond_b

    .line 786563
    .line 786564
    goto :goto_4

    .line 786565
    :cond_b
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786566
    .line 786567
    .line 786568
    :goto_4
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786569
    .line 786570
    if-nez v1, :cond_c

    .line 786571
    .line 786572
    goto/16 :goto_7

    .line 786573
    .line 786574
    :cond_c
    iget-object v6, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786575
    .line 786576
    if-nez v6, :cond_d

    .line 786577
    .line 786578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    move-object v6, v3

    .line 786582
    :cond_d
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 786583
    .line 786584
    iget-object v6, v6, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 786585
    .line 786586
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_7

    .line 786590
    :cond_e
    iget-object v1, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786591
    .line 786592
    if-nez v1, :cond_f

    .line 786593
    .line 786594
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    move-object v1, v3

    .line 786598
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786599
    .line 786600
    .line 786601
    move-result v1

    .line 786602
    if-eqz v1, :cond_12

    .line 786603
    .line 786604
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786605
    .line 786606
    if-nez v1, :cond_10

    .line 786607
    .line 786608
    goto :goto_5

    .line 786609
    :cond_10
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786610
    .line 786611
    .line 786612
    :goto_5
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786613
    .line 786614
    if-nez v1, :cond_11

    .line 786615
    .line 786616
    goto :goto_7

    .line 786617
    :cond_11
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v6

    .line 786621
    const v7, 0x7f110d2d

    .line 786622
    .line 786623
    .line 786624
    const-string v8, "friends_opt"

    .line 786625
    .line 786626
    invoke-virtual {v6, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v6

    .line 786630
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786631
    .line 786632
    .line 786633
    goto :goto_7

    .line 786634
    :cond_12
    iget-object v1, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786635
    .line 786636
    if-nez v1, :cond_13

    .line 786637
    .line 786638
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    move-object v1, v3

    .line 786642
    :cond_13
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786643
    .line 786644
    if-eqz v1, :cond_16

    .line 786645
    .line 786646
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786647
    .line 786648
    if-nez v1, :cond_14

    .line 786649
    .line 786650
    goto :goto_6

    .line 786651
    :cond_14
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786652
    .line 786653
    .line 786654
    :goto_6
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786655
    .line 786656
    if-nez v1, :cond_15

    .line 786657
    .line 786658
    goto :goto_7

    .line 786659
    :cond_15
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v6

    .line 786663
    const v7, 0x7f110032

    .line 786664
    .line 786665
    .line 786666
    const-string v8, "favorite"

    .line 786667
    .line 786668
    invoke-virtual {v6, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v6

    .line 786672
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786673
    .line 786674
    .line 786675
    goto :goto_7

    .line 786676
    :cond_16
    iget-object v1, p0, Lnqi/e;->H:Landroid/widget/TextView;

    .line 786677
    .line 786678
    if-nez v1, :cond_17

    .line 786679
    .line 786680
    goto :goto_7

    .line 786681
    :cond_17
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786682
    .line 786683
    .line 786684
    :goto_7
    iget-object v1, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786685
    .line 786686
    if-nez v1, :cond_18

    .line 786687
    .line 786688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786689
    .line 786690
    .line 786691
    move-object v1, v3

    .line 786692
    :cond_18
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786693
    .line 786694
    if-eqz v1, :cond_19

    .line 786695
    .line 786696
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mLabelReason:Ljava/lang/String;

    .line 786697
    .line 786698
    goto :goto_8

    .line 786699
    :cond_19
    move-object v1, v3

    .line 786700
    :goto_8
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786701
    .line 786702
    .line 786703
    move-result v6

    .line 786704
    if-nez v6, :cond_1c

    .line 786705
    .line 786706
    iget-object v4, p0, Lnqi/e;->I:Landroid/widget/TextView;

    .line 786707
    .line 786708
    if-nez v4, :cond_1a

    .line 786709
    .line 786710
    goto :goto_9

    .line 786711
    :cond_1a
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786712
    .line 786713
    .line 786714
    :goto_9
    iget-object v4, p0, Lnqi/e;->I:Landroid/widget/TextView;

    .line 786715
    .line 786716
    if-nez v4, :cond_1b

    .line 786717
    .line 786718
    goto :goto_a

    .line 786719
    :cond_1b
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786720
    .line 786721
    .line 786722
    goto :goto_a

    .line 786723
    :cond_1c
    iget-object v1, p0, Lnqi/e;->I:Landroid/widget/TextView;

    .line 786724
    .line 786725
    if-nez v1, :cond_1d

    .line 786726
    .line 786727
    goto :goto_a

    .line 786728
    :cond_1d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786729
    .line 786730
    .line 786731
    :goto_a
    iget-object v1, p0, Lnqi/e;->K:Landroid/widget/TextView;

    .line 786732
    .line 786733
    if-nez v1, :cond_1e

    .line 786734
    .line 786735
    goto :goto_b

    .line 786736
    :cond_1e
    const v4, 0x7f113fd0

    .line 786737
    .line 786738
    .line 786739
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v4

    .line 786743
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786744
    .line 786745
    .line 786746
    :goto_b
    sget-object v1, Ldhi/a;->c:Ldhi/a$b;

    .line 786747
    .line 786748
    invoke-virtual {v1}, Ldhi/a$b;->b()Ldhi/a;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v1

    .line 786752
    new-instance v4, Ldhi/f;

    .line 786753
    .line 786754
    invoke-direct {v4}, Ldhi/f;-><init>()V

    .line 786755
    .line 786756
    .line 786757
    const v6, 0x7f050117

    .line 786758
    .line 786759
    .line 786760
    const/4 v7, 0x2

    .line 786761
    invoke-static {v4, v6, v5, v7, v3}, Ldhi/f;->j(Ldhi/f;IIILjava/lang/Object;)Ldhi/f;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v4

    .line 786765
    invoke-virtual {v1, v4}, Ldhi/a;->b(Ldhi/f;)V

    .line 786766
    .line 786767
    .line 786768
    iget-object v4, p0, Lnqi/e;->F:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786769
    .line 786770
    if-eqz v4, :cond_1f

    .line 786771
    .line 786772
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 786773
    .line 786774
    .line 786775
    :cond_1f
    iget-object v1, p0, Lnqi/e;->F:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786776
    .line 786777
    if-eqz v1, :cond_21

    .line 786778
    .line 786779
    new-instance v4, Ldhi/c$a;

    .line 786780
    .line 786781
    iget-object v6, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786782
    .line 786783
    if-nez v6, :cond_20

    .line 786784
    .line 786785
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786786
    .line 786787
    .line 786788
    move-object v6, v3

    .line 786789
    :cond_20
    invoke-direct {v4, v6}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786790
    .line 786791
    .line 786792
    invoke-virtual {v4}, Ldhi/c$a;->a()Ldhi/c;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v4

    .line 786796
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786797
    .line 786798
    .line 786799
    :cond_21
    iget-object v1, p0, Lnqi/e;->F:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786800
    .line 786801
    if-eqz v1, :cond_22

    .line 786802
    .line 786803
    new-instance v4, Lnqi/b;

    .line 786804
    .line 786805
    invoke-direct {v4, p0}, Lnqi/b;-><init>(Lnqi/e;)V

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786809
    .line 786810
    .line 786811
    :cond_22
    iget-object v1, p0, Lnqi/e;->E:Landroid/view/View;

    .line 786812
    .line 786813
    if-eqz v1, :cond_23

    .line 786814
    .line 786815
    new-instance v4, Lnqi/c;

    .line 786816
    .line 786817
    invoke-direct {v4, p0}, Lnqi/c;-><init>(Lnqi/e;)V

    .line 786818
    .line 786819
    .line 786820
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786821
    .line 786822
    .line 786823
    :cond_23
    iget-object v1, p0, Lnqi/e;->J:Landroid/view/View;

    .line 786824
    .line 786825
    if-eqz v1, :cond_24

    .line 786826
    .line 786827
    new-instance v4, Lnqi/d;

    .line 786828
    .line 786829
    invoke-direct {v4, p0}, Lnqi/d;-><init>(Lnqi/e;)V

    .line 786830
    .line 786831
    .line 786832
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786833
    .line 786834
    .line 786835
    :cond_24
    sget-object v1, Loqi/b;->a:Loqi/b;

    .line 786836
    .line 786837
    invoke-virtual {v1}, Loqi/b;->c()Z

    .line 786838
    .line 786839
    .line 786840
    move-result v4

    .line 786841
    const/4 v6, 0x1

    .line 786842
    xor-int/2addr v4, v6

    .line 786843
    invoke-virtual {p0, v4}, Lnqi/e;->Me(Z)V

    .line 786844
    .line 786845
    .line 786846
    invoke-virtual {v1}, Loqi/b;->c()Z

    .line 786847
    .line 786848
    .line 786849
    move-result v1

    .line 786850
    invoke-virtual {p0, v1}, Lnqi/e;->Le(Z)V

    .line 786851
    .line 786852
    .line 786853
    const-string v1, "6"

    .line 786854
    .line 786855
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786856
    .line 786857
    .line 786858
    move-result v0

    .line 786859
    if-eqz v0, :cond_25

    .line 786860
    .line 786861
    goto :goto_d

    .line 786862
    :cond_25
    iget-object v0, p0, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 786863
    .line 786864
    if-nez v0, :cond_26

    .line 786865
    .line 786866
    goto :goto_c

    .line 786867
    :cond_26
    iget-object v1, p0, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786868
    .line 786869
    if-eqz v1, :cond_28

    .line 786870
    .line 786871
    iget-object v4, p0, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786872
    .line 786873
    if-nez v4, :cond_27

    .line 786874
    .line 786875
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786876
    .line 786877
    .line 786878
    move-object v4, v3

    .line 786879
    :cond_27
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786880
    .line 786881
    .line 786882
    move-result-object v2

    .line 786883
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->contains(Ljava/lang/Object;)Z

    .line 786884
    .line 786885
    .line 786886
    move-result v1

    .line 786887
    if-ne v1, v6, :cond_28

    .line 786888
    .line 786889
    const/4 v5, 0x1

    .line 786890
    :cond_28
    invoke-virtual {v0, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 786891
    .line 786892
    .line 786893
    :goto_c
    iget-object v0, p0, Lnqi/e;->L:Landroid/view/View;

    .line 786894
    .line 786895
    if-eqz v0, :cond_29

    .line 786896
    .line 786897
    new-instance v1, Lnqi/h;

    .line 786898
    .line 786899
    invoke-direct {v1, p0}, Lnqi/h;-><init>(Lnqi/e;)V

    .line 786900
    .line 786901
    .line 786902
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786903
    .line 786904
    .line 786905
    :cond_29
    :goto_d
    iget-object v0, p0, Lnqi/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786906
    .line 786907
    if-nez v0, :cond_2a

    .line 786908
    .line 786909
    const-string v0, "mManageStatusChangeSubject"

    .line 786910
    .line 786911
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786912
    .line 786913
    .line 786914
    move-object v0, v3

    .line 786915
    :cond_2a
    new-instance v1, Lnqi/e$a;

    .line 786916
    .line 786917
    invoke-direct {v1, p0}, Lnqi/e$a;-><init>(Lnqi/e;)V

    .line 786918
    .line 786919
    .line 786920
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786921
    .line 786922
    .line 786923
    move-result-object v0

    .line 786924
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786925
    .line 786926
    .line 786927
    iget-object v0, p0, Lnqi/e;->C:Lio/reactivex/subjects/PublishSubject;

    .line 786928
    .line 786929
    if-nez v0, :cond_2b

    .line 786930
    .line 786931
    const-string v0, "mSelectAllClickSubject"

    .line 786932
    .line 786933
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786934
    .line 786935
    .line 786936
    goto :goto_e

    .line 786937
    :cond_2b
    move-object v3, v0

    .line 786938
    :goto_e
    new-instance v0, Lnqi/e$b;

    .line 786939
    .line 786940
    invoke-direct {v0, p0}, Lnqi/e$b;-><init>(Lnqi/e;)V

    .line 786941
    .line 786942
    .line 786943
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786944
    .line 786945
    .line 786946
    move-result-object v0

    .line 786947
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786948
    .line 786949
    .line 786950
    return-void
.end method
