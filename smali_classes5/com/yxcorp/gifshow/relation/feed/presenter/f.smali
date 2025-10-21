.class public Lcom/yxcorp/gifshow/relation/feed/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public volatile B:Z

.field public C:Landroidx/viewpager/widget/ViewPager$i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final D:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public E:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public F:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

.field public w:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

.field public x:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lhlh/s;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->B:Z

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 786455
    .line 786456
    new-instance v0, Lhfi/d;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lhfi/d;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->D:Lhek/g;

    .line 786462
    .line 786463
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f$b;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/f$b;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->E:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 786469
    .line 786470
    new-instance v0, Lhfi/e;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lhfi/e;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->F:Lhek/g;

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 589842
    .line 589843
    .line 589844
    :cond_1
    const/4 v0, 0x0

    .line 589845
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->A:Z

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->E:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public Je()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-eqz v0, :cond_2

    .line 589842
    .line 589843
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->v:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 589848
    .line 589849
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 589850
    .line 589851
    if-eq v0, v1, :cond_1

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 589855
    .line 589856
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 589857
    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->B:Z

    .line 589861
    .line 589862
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {}, Llc8/q;->d()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    return-void

    .line 786488
    :cond_3
    const/4 v0, 0x0

    .line 786489
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->B:Z

    .line 786490
    .line 786491
    new-instance v0, Lhfi/f;

    .line 786492
    .line 786493
    invoke-direct {v0, p0}, Lhfi/f;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V

    .line 786494
    .line 786495
    .line 786496
    const-wide/16 v1, 0x12c

    .line 786497
    .line 786498
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->w:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->v:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786482
    .line 786483
    const v0, -0x64974a3a

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    check-cast v0, Lhlh/s;

    .line 786491
    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 786493
    .line 786494
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786495
    .line 786496
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    if-eqz v0, :cond_1

    .line 786501
    .line 786502
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 786503
    .line 786504
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786505
    .line 786506
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-interface {v0, v1}, Lhlh/s;->bR(Landroid/app/Activity;)V

    .line 786511
    .line 786512
    .line 786513
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/relation/feed/presenter/b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/b;

    .line 786514
    .line 786515
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->x:Lhek/g;

    .line 786516
    .line 786517
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->E:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->D:Lhek/g;

    .line 786488
    .line 786489
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->x:Lhek/g;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786499
    .line 786500
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    sget-object v1, Lcom/yxcorp/gifshow/relation/feed/presenter/d;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/d;

    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    sget-object v1, Lcom/yxcorp/gifshow/relation/feed/presenter/c;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/c;

    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->D:Lhek/g;

    .line 786517
    .line 786518
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->x:Lhek/g;

    .line 786519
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786528
    .line 786529
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    sget-object v1, Lcom/yxcorp/gifshow/relation/feed/presenter/e;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/e;

    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->F:Lhek/g;

    .line 786540
    .line 786541
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->x:Lhek/g;

    .line 786542
    .line 786543
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-static {}, Llc8/q;->d()Z

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    if-eqz v0, :cond_2

    .line 786555
    .line 786556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->Je()V

    .line 786557
    .line 786558
    .line 786559
    :cond_2
    new-instance v0, Lhfi/c;

    .line 786560
    .line 786561
    invoke-direct {v0, p0}, Lhfi/c;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    invoke-static {v0, v1}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786573
    .line 786574
    .line 786575
    return-void
.end method
