.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lwii/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public w:Lqvh/q;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->w:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v1

    .line 786454
    :goto_0
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    const-class v2, Lyji/a;

    .line 786460
    .line 786461
    const-string v3, "6"

    .line 786462
    .line 786463
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_3

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    if-nez v0, :cond_4

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    if-nez v0, :cond_5

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_5
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-static {v2}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    if-eqz v2, :cond_6

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 786495
    .line 786496
    .line 786497
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->t:Lwii/b;

    .line 786498
    .line 786499
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    const-class v2, Lwii/b;

    .line 786503
    .line 786504
    const-string v3, "8"

    .line 786505
    .line 786506
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    if-eqz v0, :cond_7

    .line 786511
    .line 786512
    goto :goto_2

    .line 786513
    :cond_7
    sget-object v0, Lwii/b;->a:Ljava/util/Map;

    .line 786514
    .line 786515
    const/4 v2, 0x0

    .line 786516
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    const-string v3, "friends_visited_source"

    .line 786521
    .line 786522
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    const-string v2, "redpoint_id"

    .line 786526
    .line 786527
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    const-string v2, "redpoint_style"

    .line 786531
    .line 786532
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    const-string v2, "redpoint_num"

    .line 786536
    .line 786537
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    :goto_2
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;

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
    const/4 v0, -0x7

    .line 786444
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786445
    .line 786446
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->O3()Landroid/util/Pair;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786462
    .line 786463
    check-cast v3, Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v3, 0x0

    .line 786471
    :goto_0
    if-nez v3, :cond_2

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 786476
    .line 786477
    if-lez v0, :cond_3

    .line 786478
    .line 786479
    const/4 v2, 0x2

    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->t:Lwii/b;

    .line 786482
    .line 786483
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786484
    .line 786485
    check-cast v1, Ljava/lang/Integer;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786488
    .line 786489
    .line 786490
    move-result v1

    .line 786491
    invoke-virtual {v0, v1}, Lwii/b;->b(I)I

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->t:Lwii/b;

    .line 786496
    .line 786497
    invoke-virtual {v0, v2}, Lwii/b;->d(I)V

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lwii/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwii/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->t:Lwii/b;

    .line 786462
    .line 786463
    const-string v0, "PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;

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
    const v0, -0x23c034d3

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    check-cast v1, Lwii/c;

    .line 786451
    .line 786452
    iget-boolean v1, v1, Lwii/c;->b:Z

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lwii/c;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    iput-boolean v1, v0, Lwii/c;->b:Z

    .line 786464
    .line 786465
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    if-eqz v1, :cond_3

    .line 786476
    .line 786477
    if-nez v0, :cond_2

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e$a;

    .line 786481
    .line 786482
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/e$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/e;)V

    .line 786483
    .line 786484
    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->w:Lqvh/q;

    .line 786486
    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786488
    .line 786489
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    new-instance v1, Loji/g;

    .line 786503
    .line 786504
    invoke-direct {v1, p0}, Loji/g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/e;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    new-instance v1, Loji/e;

    .line 786512
    .line 786513
    invoke-direct {v1, p0}, Loji/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/e;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786528
    .line 786529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/d;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/d;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    new-instance v1, Loji/f;

    .line 786544
    .line 786545
    invoke-direct {v1, p0}, Loji/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/e;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v2

    .line 786552
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786557
    .line 786558
    .line 786559
    :cond_3
    :goto_0
    return-void
.end method
