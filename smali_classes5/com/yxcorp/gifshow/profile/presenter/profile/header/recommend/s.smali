.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;
.super Llci/c;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Llci/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public B4()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const/4 v0, 0x2

    .line 786444
    new-array v0, v0, [Landroid/view/View;

    .line 786445
    .line 786446
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786447
    .line 786448
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->H:Landroid/widget/TextView;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    aput-object v2, v0, v3

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 786455
    .line 786456
    aput-object v1, v0, v2

    .line 786457
    .line 786458
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786462
    .line 786463
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    return-void

    .line 786468
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/r;

    .line 786469
    .line 786470
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786482
    .line 786483
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public b6(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Ldci/d;->b6(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34209807
    .line 34209808
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 34209811
    .line 34209812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 34209819
    .line 34209820
    const-string v1, ""

    .line 34209821
    .line 34209822
    const-string v2, "HEAD_USER_RECO_CARD"

    .line 34209823
    .line 34209824
    invoke-static {p2, v1, p1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public c()Leci/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Leci/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 524304
    .line 524305
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->V:Leci/a;

    .line 524306
    .line 524307
    if-nez v1, :cond_1

    .line 524308
    .line 524309
    new-instance v1, Lz8i/c1;

    .line 524310
    .line 524311
    invoke-direct {v1, p0}, Lz8i/c1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->V:Leci/a;

    .line 524315
    .line 524316
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->V:Leci/a;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/f;",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lz8i/w;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406403
    .line 34406404
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 34406405
    .line 34406406
    const-string v3, "8"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v2

    .line 34406412
    if-eq v2, v1, :cond_0

    .line 34406413
    .line 34406414
    check-cast v2, Lybi/h$b;

    .line 34406415
    .line 34406416
    return-object v2

    .line 34406417
    :cond_0
    new-instance v2, Lybi/h$b;

    .line 34406418
    .line 34406419
    const/4 v3, 0x0

    .line 34406420
    const/4 v4, 0x1

    .line 34406421
    invoke-direct {v2, v3, p1, v4, p2}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;ZLio/reactivex/Observable;)V

    .line 34406422
    .line 34406423
    .line 34406424
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s$a;

    .line 34406425
    .line 34406426
    invoke-direct {p1, p0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;Z)V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {v2, p1}, Lybi/h$b;->v(Lgci/g;)Lybi/h$b;

    .line 34406430
    .line 34406431
    .line 34406432
    const/16 p1, 0xf

    .line 34406433
    .line 34406434
    invoke-virtual {v2, p1, v0}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p1

    .line 34406438
    const/16 p2, 0x15

    .line 34406439
    .line 34406440
    invoke-virtual {p1, p2, v0}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    const/16 p2, 0x13

    .line 34406445
    .line 34406446
    const-class v0, Lz8i/u;

    .line 34406447
    .line 34406448
    invoke-virtual {p1, p2, v0}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    const/16 p2, 0x14

    .line 34406453
    .line 34406454
    const-class v0, Lz8i/v;

    .line 34406455
    .line 34406456
    invoke-virtual {p1, p2, v0}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34406461
    .line 34406462
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34406466
    .line 34406467
    const-string v2, "16"

    .line 34406468
    .line 34406469
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    if-eq p2, v1, :cond_1

    .line 34406474
    .line 34406475
    check-cast p2, Lybi/b$b;

    .line 34406476
    .line 34406477
    goto :goto_0

    .line 34406478
    :cond_1
    new-instance p2, Lybi/b$b;

    .line 34406479
    .line 34406480
    invoke-direct {p2}, Lybi/b$b;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {p2, v4}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 34406484
    .line 34406485
    .line 34406486
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/n;

    .line 34406487
    .line 34406488
    invoke-virtual {p2, v0}, Lybi/b$b;->e(Lls/x;)Lybi/b$b;

    .line 34406489
    .line 34406490
    .line 34406491
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/o;

    .line 34406492
    .line 34406493
    invoke-virtual {p2, v0}, Lybi/b$b;->f(Lls/x;)Lybi/b$b;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-static {}, Ljai/y1;->G()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v0

    .line 34406500
    invoke-virtual {p2, v0}, Lybi/b$b;->h(Z)Lybi/b$b;

    .line 34406501
    .line 34406502
    .line 34406503
    :goto_0
    invoke-virtual {p1, p2}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p1, v4}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->c()Leci/a;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p2

    .line 34406513
    invoke-virtual {p1, p2}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p1, p0}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 34406517
    .line 34406518
    .line 34406519
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786449
    .line 786450
    const-string v2, "23"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786460
    .line 786461
    const-string v2, "UserProfilePymkPresenter"

    .line 786462
    .line 786463
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const-string v2, "disableRecommendBtn"

    .line 786468
    .line 786469
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->D:Landroid/view/View;

    .line 786473
    .line 786474
    const/4 v2, 0x0

    .line 786475
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 786481
    .line 786482
    .line 786483
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ke()V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public he(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldci/d;->he(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 68091935
    .line 68091936
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091937
    .line 68091938
    iget p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091939
    .line 68091940
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 68091945
    .line 68091946
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 68091947
    .line 68091948
    const-string p4, ""

    .line 68091949
    .line 68091950
    const-string v0, "HEAD_USER_RECO_CARD"

    .line 68091951
    .line 68091952
    invoke-static {p1, p4, p2, v0, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method

.method public lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Ldci/d;->lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34209807
    .line 34209808
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 34209811
    .line 34209812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 34209819
    .line 34209820
    const-string v1, ""

    .line 34209821
    .line 34209822
    const-string v2, "HEAD_USER_RECO_CARD"

    .line 34209823
    .line 34209824
    invoke-static {p2, v1, p1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 68091917
    .line 68091918
    const-string v7, "3"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldci/d;->zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 68091935
    .line 68091936
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091937
    .line 68091938
    iget p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091939
    .line 68091940
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 68091945
    .line 68091946
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 68091947
    .line 68091948
    const-string p4, ""

    .line 68091949
    .line 68091950
    const-string v0, "HEAD_USER_RECO_CARD"

    .line 68091951
    .line 68091952
    invoke-static {p1, p4, p2, v0, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method
