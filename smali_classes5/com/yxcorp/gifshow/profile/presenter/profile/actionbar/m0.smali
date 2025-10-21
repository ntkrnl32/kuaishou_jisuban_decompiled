.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Li3i/a3;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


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

.method public static Je(Landroid/view/View;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v0, 0x0

    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    const/4 p1, 0x0

    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_1
    const/16 p1, 0x8

    .line 34209810
    .line 34209811
    :goto_0
    const/4 v1, 0x1

    .line 34209812
    new-array v1, v1, [Landroid/view/View;

    .line 34209813
    .line 34209814
    aput-object p0, v1, v0

    .line 34209815
    .line 34209816
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method


# virtual methods
.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786446
    .line 786447
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    if-eq v2, v3, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->y:Landroid/view/View;

    .line 786453
    .line 786454
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->Je(Landroid/view/View;Z)V

    .line 786455
    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->w:Leqc/f;

    .line 786459
    .line 786460
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    check-cast v2, Lcom/kwai/framework/model/user/UserProfile;

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->y:Landroid/view/View;

    .line 786473
    .line 786474
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->Je(Landroid/view/View;Z)V

    .line 786475
    .line 786476
    .line 786477
    return-void

    .line 786478
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 786479
    .line 786480
    invoke-static {v1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->y:Landroid/view/View;

    .line 786487
    .line 786488
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->Je(Landroid/view/View;Z)V

    .line 786489
    .line 786490
    .line 786491
    return-void

    .line 786492
    :cond_3
    const-string v1, "5"

    .line 786493
    .line 786494
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-eqz v0, :cond_4

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->y:Landroid/view/View;

    .line 786502
    .line 786503
    if-nez v0, :cond_5

    .line 786504
    .line 786505
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->x:Landroid/view/ViewStub;

    .line 786506
    .line 786507
    const v1, 0x7f0c0b3c

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->x:Landroid/view/ViewStub;

    .line 786514
    .line 786515
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->y:Landroid/view/View;

    .line 786520
    .line 786521
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;

    .line 786522
    .line 786523
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786527
    .line 786528
    .line 786529
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->y:Landroid/view/View;

    .line 786530
    .line 786531
    const/4 v1, 0x1

    .line 786532
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->Je(Landroid/view/View;Z)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786536
    .line 786537
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 786538
    .line 786539
    const/4 v2, 0x3

    .line 786540
    const-string v3, "pencil"

    .line 786541
    .line 786542
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->w(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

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
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->t:Li3i/a3;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "DATA_USER_PROFILE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->w:Leqc/f;

    .line 786480
    .line 786481
    const-string v0, "PROFILE_NAME_OBSERVABLE_DATA"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lqpc/b;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->z:Lqpc/b;

    .line 786490
    .line 786491
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0920aa

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->x:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Li8i/j2;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Li8i/j2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->z:Lqpc/b;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    new-instance v1, Li8i/k2;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Li8i/k2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    return-void
.end method
