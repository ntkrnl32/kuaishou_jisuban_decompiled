.class public final Lvfe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvfe/g$a;
    }
.end annotation


# static fields
.field public static final U:Lvfe/g$a;

.field public static V:Z

.field public static W:Z

.field public static X:Z


# instance fields
.field public A:Lix7/h;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Ltfe/x0;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lvfe/g$c;

.field public final M:Lcx7/b;

.field public N:J

.field public O:J

.field public P:J

.field public Q:Ljava/lang/Float;

.field public final R:Ltek/u;

.field public final S:Ltek/u;

.field public final T:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/widget/RootFrameLayout;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroid/media/AudioManager;

.field public x:I

.field public y:Landroidx/viewpager/widget/ViewPager$i;

.field public z:Ldx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvfe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvfe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvfe/g;->U:Lvfe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvfe/g;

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
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lvfe/g;->x:I

    .line 786448
    .line 786449
    new-instance v0, Lvfe/g$e;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lvfe/g$e;-><init>(Lvfe/g;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lvfe/g;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 786455
    .line 786456
    new-instance v0, Lvfe/g$c;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lvfe/g$c;-><init>(Lvfe/g;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lvfe/g;->L:Lvfe/g$c;

    .line 786462
    .line 786463
    new-instance v0, Lvfe/g$d;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lvfe/g$d;-><init>(Lvfe/g;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lvfe/g;->M:Lcx7/b;

    .line 786469
    .line 786470
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/d;->b:Lcom/yxcorp/gifshow/detail/afk/d;

    .line 786471
    .line 786472
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lvfe/g;->R:Ltek/u;

    .line 786477
    .line 786478
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/e;->b:Lcom/yxcorp/gifshow/detail/afk/e;

    .line 786479
    .line 786480
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iput-object v0, p0, Lvfe/g;->S:Ltek/u;

    .line 786485
    .line 786486
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/f;->b:Lcom/yxcorp/gifshow/detail/afk/f;

    .line 786487
    .line 786488
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, Lvfe/g;->T:Ltek/u;

    .line 786493
    .line 786494
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lvfe/g;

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
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lvfe/g;->L:Lvfe/g$c;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mSlidePlayViewModel"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    :cond_1
    iget-object v1, p0, Lvfe/g;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lvfe/g;->Le()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lvfe/g;->z:Ldx7/b;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v1, p0, Lvfe/g;->M:Lcx7/b;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 1048576
    const-class v0, Lvfe/g;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    const-string v2, "mSlidePlayViewModel"

    .line 1048599
    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v0, v1

    .line 1048606
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    const/4 v3, 0x1

    .line 1048611
    const/4 v4, 0x0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-ne v0, v3, :cond_2

    .line 1048619
    .line 1048620
    const/4 v0, 0x1

    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_2
    const/4 v0, 0x0

    .line 1048623
    :goto_0
    if-nez v0, :cond_5

    .line 1048624
    .line 1048625
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 1048626
    .line 1048627
    iget-object v5, p0, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048628
    .line 1048629
    if-nez v5, :cond_3

    .line 1048630
    .line 1048631
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_3
    move-object v1, v5

    .line 1048636
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    invoke-virtual {v0, v1}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_4

    .line 1048645
    .line 1048646
    goto :goto_2

    .line 1048647
    :cond_4
    const/4 v3, 0x0

    .line 1048648
    :cond_5
    :goto_2
    return v3
.end method

.method public final Ke(Z)Z
    .locals 2

    .line 17956864
    const-class v0, Lvfe/g;

    .line 17956865
    .line 17956866
    const-string v1, "18"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    sget-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 17956884
    .line 17956885
    invoke-virtual {v0}, Lvfe/b$a;->c()Leqe/a;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v0

    .line 17956889
    invoke-virtual {v0}, Leqe/a;->c()Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    if-eqz v0, :cond_1

    .line 17956894
    .line 17956895
    iget-boolean v0, p0, Lvfe/g;->E:Z

    .line 17956896
    .line 17956897
    if-nez v0, :cond_1

    .line 17956898
    .line 17956899
    if-eqz p1, :cond_1

    .line 17956900
    .line 17956901
    iget-boolean p1, p0, Lvfe/g;->I:Z

    .line 17956902
    .line 17956903
    if-nez p1, :cond_1

    .line 17956904
    .line 17956905
    const/4 p1, 0x1

    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 p1, 0x0

    .line 17956908
    :goto_0
    return p1
.end method

.method public final Le()Z
    .locals 2

    .line 786432
    const-class v0, Lvfe/g;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Qe()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lvfe/g;->Re()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lvfe/g;->Oe()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method

.method public final Me()Z
    .locals 5

    .line 786432
    const-class v0, Lvfe/g;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvfe/b$a;->c()Leqe/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {v1}, Leqe/a;->b()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    iget-boolean v1, p0, Lvfe/g;->I:Z

    .line 786470
    .line 786471
    if-nez v1, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const/4 v1, 0x0

    .line 786478
    new-array v2, v1, [Ljava/lang/Object;

    .line 786479
    .line 786480
    const-string v3, "AFKPowerConsumeOptPresenter"

    .line 786481
    .line 786482
    const-string v4, "disableAdjustWhenAutoPlay && mIsPaused = false"

    .line 786483
    .line 786484
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    return v1

    .line 786488
    :cond_1
    invoke-virtual {v0}, Lvfe/b$a;->a()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    return v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lvfe/g;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public final Oe()Z
    .locals 2

    .line 65536
    const-class v0, Lvfe/g;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvfe/g;->T:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final Qe()Z
    .locals 2

    .line 65536
    const-class v0, Lvfe/g;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvfe/g;->R:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final Re()Z
    .locals 2

    .line 65536
    const-class v0, Lvfe/g;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvfe/g;->S:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final Se(Z)V
    .locals 8

    .line 18350080
    const-class v0, Lvfe/g;

    .line 18350081
    .line 18350082
    const-string v1, "12"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Me()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    const-string v1, "AFKPowerConsumeOptPresenter"

    .line 18350096
    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    if-eqz v0, :cond_c

    .line 18350099
    .line 18350100
    iget-boolean v0, p0, Lvfe/g;->J:Z

    .line 18350101
    .line 18350102
    if-eqz v0, :cond_c

    .line 18350103
    .line 18350104
    iget-object v0, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350105
    .line 18350106
    if-nez v0, :cond_1

    .line 18350107
    .line 18350108
    goto/16 :goto_4

    .line 18350109
    .line 18350110
    :cond_1
    const/4 v3, 0x0

    .line 18350111
    if-eqz v0, :cond_2

    .line 18350112
    .line 18350113
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350114
    .line 18350115
    goto :goto_0

    .line 18350116
    :cond_2
    move-object v0, v3

    .line 18350117
    :goto_0
    if-eqz v0, :cond_b

    .line 18350118
    .line 18350119
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v0

    .line 18350123
    if-nez v0, :cond_3

    .line 18350124
    .line 18350125
    goto/16 :goto_3

    .line 18350126
    .line 18350127
    :cond_3
    invoke-virtual {p0, p1}, Lvfe/g;->Ke(Z)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v0

    .line 18350131
    const/4 v4, 0x1

    .line 18350132
    if-eqz v0, :cond_4

    .line 18350133
    .line 18350134
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object p1

    .line 18350138
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350139
    .line 18350140
    const-string v2, "handlePlayerState: disableAdjustWhenFirstPlay"

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350143
    .line 18350144
    .line 18350145
    iput-boolean v4, p0, Lvfe/g;->H:Z

    .line 18350146
    .line 18350147
    return-void

    .line 18350148
    :cond_4
    iget-object v0, p0, Lvfe/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350149
    .line 18350150
    if-nez v0, :cond_5

    .line 18350151
    .line 18350152
    const-string v0, "mFragment"

    .line 18350153
    .line 18350154
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    move-object v0, v3

    .line 18350158
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v0

    .line 18350162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v0

    .line 18350166
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v5

    .line 18350170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    const-string v7, "handlePlayerState isAFK:"

    .line 18350176
    .line 18350177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v7, ", mCurPhoto:"

    .line 18350184
    .line 18350185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350186
    .line 18350187
    .line 18350188
    iget-object v7, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350189
    .line 18350190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v7, ", isActive:"

    .line 18350194
    .line 18350195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v6

    .line 18350205
    new-array v7, v2, [Ljava/lang/Object;

    .line 18350206
    .line 18350207
    invoke-virtual {v5, v1, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350208
    .line 18350209
    .line 18350210
    if-eqz p1, :cond_9

    .line 18350211
    .line 18350212
    iget-object p1, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350213
    .line 18350214
    invoke-virtual {p0, p1}, Lvfe/g;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result p1

    .line 18350218
    if-eqz p1, :cond_9

    .line 18350219
    .line 18350220
    if-eqz v0, :cond_9

    .line 18350221
    .line 18350222
    iget-boolean p1, p0, Lvfe/g;->I:Z

    .line 18350223
    .line 18350224
    if-eqz p1, :cond_6

    .line 18350225
    .line 18350226
    return-void

    .line 18350227
    :cond_6
    sget-boolean p1, Lvfe/g;->X:Z

    .line 18350228
    .line 18350229
    if-nez p1, :cond_a

    .line 18350230
    .line 18350231
    sput-boolean v4, Lvfe/g;->X:Z

    .line 18350232
    .line 18350233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-wide v4

    .line 18350237
    iput-wide v4, p0, Lvfe/g;->P:J

    .line 18350238
    .line 18350239
    iget-object p1, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350240
    .line 18350241
    iput-object p1, p0, Lvfe/g;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350242
    .line 18350243
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object p1

    .line 18350247
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350248
    .line 18350249
    iget-object v4, p0, Lvfe/g;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350250
    .line 18350251
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350252
    .line 18350253
    const/16 v6, 0x219

    .line 18350254
    .line 18350255
    invoke-direct {v0, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350259
    .line 18350260
    .line 18350261
    sget-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18350262
    .line 18350263
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v0

    .line 18350267
    sget-object v4, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;->PAUSE:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;

    .line 18350268
    .line 18350269
    invoke-virtual {p1, v0, v4}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350279
    .line 18350280
    .line 18350281
    const-string v4, "handlePlayerState()::pause player, pid = "

    .line 18350282
    .line 18350283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object v4, p0, Lvfe/g;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350287
    .line 18350288
    if-eqz v4, :cond_7

    .line 18350289
    .line 18350290
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v4

    .line 18350294
    goto :goto_1

    .line 18350295
    :cond_7
    move-object v4, v3

    .line 18350296
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v4, ", caption = "

    .line 18350300
    .line 18350301
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    .line 18350304
    iget-object v4, p0, Lvfe/g;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350305
    .line 18350306
    if-eqz v4, :cond_8

    .line 18350307
    .line 18350308
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v3

    .line 18350312
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v0

    .line 18350319
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350320
    .line 18350321
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350322
    .line 18350323
    .line 18350324
    goto :goto_2

    .line 18350325
    :cond_9
    invoke-virtual {p0, v2}, Lvfe/g;->af(Z)V

    .line 18350326
    .line 18350327
    .line 18350328
    :cond_a
    :goto_2
    return-void

    .line 18350329
    :cond_b
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350334
    .line 18350335
    const-string v2, "handlePlayerState: isNotVideo, return"

    .line 18350336
    .line 18350337
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350338
    .line 18350339
    .line 18350340
    return-void

    .line 18350341
    :cond_c
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object p1

    .line 18350345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350346
    .line 18350347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350348
    .line 18350349
    .line 18350350
    const-string v3, "mAttached = "

    .line 18350351
    .line 18350352
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350353
    .line 18350354
    .line 18350355
    iget-boolean v3, p0, Lvfe/g;->J:Z

    .line 18350356
    .line 18350357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350358
    .line 18350359
    .line 18350360
    const-string v3, ", mCurPhoto = "

    .line 18350361
    .line 18350362
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350363
    .line 18350364
    .line 18350365
    iget-object v3, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350366
    .line 18350367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v0

    .line 18350374
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350375
    .line 18350376
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350377
    .line 18350378
    .line 18350379
    return-void
.end method

.method public final Ve(Z)V
    .locals 10

    .line 18350080
    const-class v0, Lvfe/g;

    .line 18350081
    .line 18350082
    const-string v1, "7"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Qe()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    if-eqz v0, :cond_a

    .line 18350096
    .line 18350097
    invoke-virtual {p0}, Lvfe/g;->Me()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v0

    .line 18350101
    if-nez v0, :cond_1

    .line 18350102
    .line 18350103
    goto/16 :goto_3

    .line 18350104
    .line 18350105
    :cond_1
    invoke-virtual {p0, p1}, Lvfe/g;->Ke(Z)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    const/4 v1, 0x1

    .line 18350110
    const-string v2, "AFKPowerConsumeOptPresenter"

    .line 18350111
    .line 18350112
    const/4 v3, 0x0

    .line 18350113
    if-eqz v0, :cond_2

    .line 18350114
    .line 18350115
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object p1

    .line 18350119
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350120
    .line 18350121
    const-string v3, "handleScreenBright: disableAdjustWhenFirstPlay"

    .line 18350122
    .line 18350123
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    iput-boolean v1, p0, Lvfe/g;->F:Z

    .line 18350127
    .line 18350128
    return-void

    .line 18350129
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    if-eqz v0, :cond_a

    .line 18350138
    .line 18350139
    sget-object v4, Lege/e;->e:Lege/e$a;

    .line 18350140
    .line 18350141
    invoke-virtual {v4, v0}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v0

    .line 18350145
    iget-object v5, p0, Lvfe/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350146
    .line 18350147
    if-nez v5, :cond_3

    .line 18350148
    .line 18350149
    const-string v5, "mFragment"

    .line 18350150
    .line 18350151
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const/4 v5, 0x0

    .line 18350155
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v5

    .line 18350159
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v5

    .line 18350163
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v6

    .line 18350167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350170
    .line 18350171
    .line 18350172
    const-string v8, "handleScreenBright isAFK:"

    .line 18350173
    .line 18350174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    const-string v8, ", mCurPhoto:"

    .line 18350181
    .line 18350182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    .line 18350185
    iget-object v9, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350186
    .line 18350187
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    .line 18350190
    const-string v9, ", isActive:"

    .line 18350191
    .line 18350192
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v9, ", mHasAdjustBrightness:"

    .line 18350199
    .line 18350200
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    sget-boolean v9, Lvfe/g;->V:Z

    .line 18350204
    .line 18350205
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v7

    .line 18350212
    new-array v9, v3, [Ljava/lang/Object;

    .line 18350213
    .line 18350214
    invoke-virtual {v6, v2, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350215
    .line 18350216
    .line 18350217
    if-eqz p1, :cond_8

    .line 18350218
    .line 18350219
    iget-object p1, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350220
    .line 18350221
    invoke-virtual {p0, p1}, Lvfe/g;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result p1

    .line 18350225
    if-eqz p1, :cond_8

    .line 18350226
    .line 18350227
    if-eqz v5, :cond_8

    .line 18350228
    .line 18350229
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v6, "checkAFK mIsAFK:"

    .line 18350239
    .line 18350240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    sget-object v6, Lvfe/b;->d:Lvfe/b$a;

    .line 18350244
    .line 18350245
    invoke-virtual {v6}, Lvfe/b$a;->b()Ljava/lang/Float;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v7

    .line 18350249
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350250
    .line 18350251
    .line 18350252
    const-string v7, ", current: "

    .line 18350253
    .line 18350254
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    .line 18350260
    const-string v7, ", last: "

    .line 18350261
    .line 18350262
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    .line 18350265
    iget-object v7, p0, Lvfe/g;->Q:Ljava/lang/Float;

    .line 18350266
    .line 18350267
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    iget-object v7, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350274
    .line 18350275
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v5

    .line 18350282
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350283
    .line 18350284
    invoke-virtual {p1, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350285
    .line 18350286
    .line 18350287
    const/4 p1, 0x0

    .line 18350288
    cmpg-float p1, v0, p1

    .line 18350289
    .line 18350290
    if-gtz p1, :cond_4

    .line 18350291
    .line 18350292
    return-void

    .line 18350293
    :cond_4
    sget-boolean p1, Lvfe/g;->V:Z

    .line 18350294
    .line 18350295
    if-nez p1, :cond_9

    .line 18350296
    .line 18350297
    sput-boolean v1, Lvfe/g;->V:Z

    .line 18350298
    .line 18350299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-wide v1

    .line 18350303
    iput-wide v1, p0, Lvfe/g;->N:J

    .line 18350304
    .line 18350305
    invoke-virtual {v6}, Lvfe/b$a;->b()Ljava/lang/Float;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object p1

    .line 18350309
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350310
    .line 18350311
    .line 18350312
    move-result p1

    .line 18350313
    mul-float p1, p1, v0

    .line 18350314
    .line 18350315
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350316
    .line 18350317
    .line 18350318
    const-class v1, Lege/e$a;

    .line 18350319
    .line 18350320
    const-string v2, "10"

    .line 18350321
    .line 18350322
    invoke-static {v1, v2, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v1

    .line 18350326
    if-eqz v1, :cond_5

    .line 18350327
    .line 18350328
    goto :goto_1

    .line 18350329
    :cond_5
    invoke-virtual {v4}, Lege/e$a;->z()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v1

    .line 18350333
    if-eqz v1, :cond_7

    .line 18350334
    .line 18350335
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 18350336
    .line 18350337
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->a()Ljava/util/List;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v1

    .line 18350341
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v1

    .line 18350345
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result v2

    .line 18350349
    if-eqz v2, :cond_7

    .line 18350350
    .line 18350351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v2

    .line 18350355
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 18350356
    .line 18350357
    if-eqz v2, :cond_6

    .line 18350358
    .line 18350359
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v2

    .line 18350363
    check-cast v2, Landroid/app/Activity;

    .line 18350364
    .line 18350365
    if-eqz v2, :cond_6

    .line 18350366
    .line 18350367
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v2

    .line 18350371
    const-string v3, "activity.window"

    .line 18350372
    .line 18350373
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v3

    .line 18350380
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18350381
    .line 18350382
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18350383
    .line 18350384
    .line 18350385
    goto :goto_0

    .line 18350386
    :cond_7
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18350387
    .line 18350388
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v1

    .line 18350392
    sget-object v2, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;->SCREEN_BRIGHT:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;

    .line 18350393
    .line 18350394
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V

    .line 18350395
    .line 18350396
    .line 18350397
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result p1

    .line 18350401
    if-eqz p1, :cond_9

    .line 18350402
    .line 18350403
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object p1

    .line 18350407
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 18350408
    .line 18350409
    .line 18350410
    move-result p1

    .line 18350411
    if-eqz p1, :cond_9

    .line 18350412
    .line 18350413
    sget-object p1, Lvfe/g$b;->b:Lvfe/g$b;

    .line 18350414
    .line 18350415
    const-wide/16 v1, 0xc8

    .line 18350416
    .line 18350417
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350418
    .line 18350419
    .line 18350420
    goto :goto_2

    .line 18350421
    :cond_8
    invoke-virtual {p0, v3}, Lvfe/g;->Xe(Z)V

    .line 18350422
    .line 18350423
    .line 18350424
    :cond_9
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object p1

    .line 18350428
    iput-object p1, p0, Lvfe/g;->Q:Ljava/lang/Float;

    .line 18350429
    .line 18350430
    :cond_a
    :goto_3
    return-void
.end method

.method public final We(Z)V
    .locals 9

    .line 18350080
    const-class v0, Lvfe/g;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Re()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    const-string v1, "AFKPowerConsumeOptPresenter"

    .line 18350096
    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    if-eqz v0, :cond_8

    .line 18350099
    .line 18350100
    invoke-virtual {p0}, Lvfe/g;->Me()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v0

    .line 18350104
    if-eqz v0, :cond_8

    .line 18350105
    .line 18350106
    invoke-static {}, Llc8/q;->d()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v0

    .line 18350110
    if-eqz v0, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_1

    .line 18350113
    .line 18350114
    :cond_1
    invoke-virtual {p0, p1}, Lvfe/g;->Ke(Z)Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v0

    .line 18350118
    const/4 v3, 0x1

    .line 18350119
    if-eqz v0, :cond_2

    .line 18350120
    .line 18350121
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object p1

    .line 18350125
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350126
    .line 18350127
    const-string v2, "handleSystemVolume: disableAdjustWhenFirstPlay"

    .line 18350128
    .line 18350129
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    iput-boolean v3, p0, Lvfe/g;->G:Z

    .line 18350133
    .line 18350134
    return-void

    .line 18350135
    :cond_2
    iget-object v0, p0, Lvfe/g;->w:Landroid/media/AudioManager;

    .line 18350136
    .line 18350137
    if-nez v0, :cond_3

    .line 18350138
    .line 18350139
    return-void

    .line 18350140
    :cond_3
    const/4 v4, 0x3

    .line 18350141
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v4

    .line 18350145
    iget-object v5, p0, Lvfe/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350146
    .line 18350147
    if-nez v5, :cond_4

    .line 18350148
    .line 18350149
    const-string v5, "mFragment"

    .line 18350150
    .line 18350151
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const/4 v5, 0x0

    .line 18350155
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v5

    .line 18350159
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v5

    .line 18350163
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v6

    .line 18350167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350170
    .line 18350171
    .line 18350172
    const-string v8, "handleSystemVolume isAFK:"

    .line 18350173
    .line 18350174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    const-string v8, ", mCurPhoto:"

    .line 18350181
    .line 18350182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    .line 18350185
    iget-object v8, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350186
    .line 18350187
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    .line 18350190
    const-string v8, ", isActive:"

    .line 18350191
    .line 18350192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v8, ", mHasAdjustVolume:"

    .line 18350199
    .line 18350200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    sget-boolean v8, Lvfe/g;->W:Z

    .line 18350204
    .line 18350205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v8, ", currentVolume:"

    .line 18350209
    .line 18350210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v7

    .line 18350220
    new-array v8, v2, [Ljava/lang/Object;

    .line 18350221
    .line 18350222
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350223
    .line 18350224
    .line 18350225
    if-eqz p1, :cond_6

    .line 18350226
    .line 18350227
    iget-object p1, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350228
    .line 18350229
    invoke-virtual {p0, p1}, Lvfe/g;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    if-eqz p1, :cond_6

    .line 18350234
    .line 18350235
    if-eqz v5, :cond_6

    .line 18350236
    .line 18350237
    if-gtz v4, :cond_5

    .line 18350238
    .line 18350239
    return-void

    .line 18350240
    :cond_5
    sget-boolean p1, Lvfe/g;->W:Z

    .line 18350241
    .line 18350242
    if-nez p1, :cond_7

    .line 18350243
    .line 18350244
    sput-boolean v3, Lvfe/g;->W:Z

    .line 18350245
    .line 18350246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-wide v5

    .line 18350250
    iput-wide v5, p0, Lvfe/g;->O:J

    .line 18350251
    .line 18350252
    iput v4, p0, Lvfe/g;->x:I

    .line 18350253
    .line 18350254
    :try_start_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v5, "handleSystemVolume()::adjust volume, currentSystemVolume = "

    .line 18350264
    .line 18350265
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v3

    .line 18350275
    new-array v5, v2, [Ljava/lang/Object;

    .line 18350276
    .line 18350277
    invoke-virtual {p1, v1, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350278
    .line 18350279
    .line 18350280
    sget-object p1, Lvfe/b;->d:Lvfe/b$a;

    .line 18350281
    .line 18350282
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object p1

    .line 18350286
    invoke-virtual {p1}, Leqe/a;->a()I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result p1

    .line 18350290
    invoke-static {p1, v0}, Lj1f/c;->e(ILandroid/media/AudioManager;)I

    .line 18350291
    .line 18350292
    .line 18350293
    move-result p1

    .line 18350294
    sub-int/2addr v4, p1

    .line 18350295
    invoke-static {v0, v4}, Lj1f/c;->a(Landroid/media/AudioManager;I)V

    .line 18350296
    .line 18350297
    .line 18350298
    sget-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18350299
    .line 18350300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    sget-object v3, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;->VOLUME:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;

    .line 18350305
    .line 18350306
    invoke-virtual {p1, v0, v3}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350307
    .line 18350308
    .line 18350309
    goto :goto_0

    .line 18350310
    :catch_0
    move-exception p1

    .line 18350311
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v0

    .line 18350315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350318
    .line 18350319
    .line 18350320
    const-string v4, "handleSystemVolume()::adjust volume failed: "

    .line 18350321
    .line 18350322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object p1

    .line 18350329
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object p1

    .line 18350336
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350337
    .line 18350338
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350339
    .line 18350340
    .line 18350341
    sput-boolean v2, Lvfe/g;->W:Z

    .line 18350342
    .line 18350343
    goto :goto_0

    .line 18350344
    :cond_6
    invoke-virtual {p0, v2}, Lvfe/g;->Ye(Z)V

    .line 18350345
    .line 18350346
    .line 18350347
    :cond_7
    :goto_0
    return-void

    .line 18350348
    :cond_8
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object p1

    .line 18350352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350353
    .line 18350354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350355
    .line 18350356
    .line 18350357
    const-string v3, "mEnableVolumeAdjust = "

    .line 18350358
    .line 18350359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-virtual {p0}, Lvfe/g;->Re()Z

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v3

    .line 18350366
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350367
    .line 18350368
    .line 18350369
    const-string v3, ", isOpenMuteMode = "

    .line 18350370
    .line 18350371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-static {}, Llc8/q;->d()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v3

    .line 18350378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v0

    .line 18350385
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350386
    .line 18350387
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350388
    .line 18350389
    .line 18350390
    return-void
.end method

.method public final Xe(Z)V
    .locals 10

    .line 18284544
    const-class v0, Lvfe/g;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Qe()Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    const-wide/16 v1, 0x0

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_5

    .line 18284562
    .line 18284563
    sget-boolean v0, Lvfe/g;->V:Z

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_5

    .line 18284566
    .line 18284567
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18284568
    .line 18284569
    const/4 v3, 0x3

    .line 18284570
    new-array v3, v3, [Lkotlin/Pair;

    .line 18284571
    .line 18284572
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v4

    .line 18284576
    const-string v5, "fromTouch"

    .line 18284577
    .line 18284578
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v4

    .line 18284582
    const/4 v5, 0x0

    .line 18284583
    aput-object v4, v3, v5

    .line 18284584
    .line 18284585
    const/4 v4, 0x1

    .line 18284586
    sget-object v6, Lvfe/b;->d:Lvfe/b$a;

    .line 18284587
    .line 18284588
    invoke-virtual {v6}, Lvfe/b$a;->b()Ljava/lang/Float;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v6

    .line 18284592
    const-string v7, "adjustScreenBrightnessRate"

    .line 18284593
    .line 18284594
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v6

    .line 18284598
    aput-object v6, v3, v4

    .line 18284599
    .line 18284600
    const/4 v4, 0x2

    .line 18284601
    iget-wide v6, p0, Lvfe/g;->N:J

    .line 18284602
    .line 18284603
    cmp-long v8, v6, v1

    .line 18284604
    .line 18284605
    if-lez v8, :cond_1

    .line 18284606
    .line 18284607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-wide v6

    .line 18284611
    iget-wide v8, p0, Lvfe/g;->N:J

    .line 18284612
    .line 18284613
    sub-long/2addr v6, v8

    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_1
    move-wide v6, v1

    .line 18284616
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v6

    .line 18284620
    const-string v7, "duration"

    .line 18284621
    .line 18284622
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v6

    .line 18284626
    aput-object v6, v3, v4

    .line 18284627
    .line 18284628
    const-string v4, "adjustScreenBright"

    .line 18284629
    .line 18284630
    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 18284631
    .line 18284632
    .line 18284633
    sput-boolean v5, Lvfe/g;->V:Z

    .line 18284634
    .line 18284635
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v0

    .line 18284639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284640
    .line 18284641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284642
    .line 18284643
    .line 18284644
    const-string v4, "handle restoreScreenBright, mCurPhoto:"

    .line 18284645
    .line 18284646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284647
    .line 18284648
    .line 18284649
    iget-object v4, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284650
    .line 18284651
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284652
    .line 18284653
    .line 18284654
    const-string v4, " , "

    .line 18284655
    .line 18284656
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    .line 18284659
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object p1

    .line 18284666
    new-array v3, v5, [Ljava/lang/Object;

    .line 18284667
    .line 18284668
    const-string v4, "AFKPowerConsumeOptPresenter"

    .line 18284669
    .line 18284670
    invoke-virtual {v0, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284671
    .line 18284672
    .line 18284673
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 18284674
    .line 18284675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284676
    .line 18284677
    .line 18284678
    const-class v0, Lege/e$a;

    .line 18284679
    .line 18284680
    const-string v3, "15"

    .line 18284681
    .line 18284682
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v0

    .line 18284686
    if-eqz v0, :cond_2

    .line 18284687
    .line 18284688
    goto :goto_2

    .line 18284689
    :cond_2
    invoke-virtual {p1}, Lege/e$a;->z()Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result p1

    .line 18284693
    if-eqz p1, :cond_4

    .line 18284694
    .line 18284695
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 18284696
    .line 18284697
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->a()Ljava/util/List;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object p1

    .line 18284701
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object p1

    .line 18284705
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v0

    .line 18284709
    if-eqz v0, :cond_4

    .line 18284710
    .line 18284711
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v0

    .line 18284715
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18284716
    .line 18284717
    if-eqz v0, :cond_3

    .line 18284718
    .line 18284719
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v0

    .line 18284723
    check-cast v0, Landroid/app/Activity;

    .line 18284724
    .line 18284725
    if-eqz v0, :cond_3

    .line 18284726
    .line 18284727
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v0

    .line 18284731
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v3

    .line 18284735
    const/high16 v4, -0x40800000    # -1.0f

    .line 18284736
    .line 18284737
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18284738
    .line 18284739
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18284740
    .line 18284741
    .line 18284742
    goto :goto_1

    .line 18284743
    :cond_4
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18284744
    .line 18284745
    .line 18284746
    move-result p1

    .line 18284747
    if-eqz p1, :cond_5

    .line 18284748
    .line 18284749
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object p1

    .line 18284753
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 18284754
    .line 18284755
    .line 18284756
    move-result p1

    .line 18284757
    if-eqz p1, :cond_5

    .line 18284758
    .line 18284759
    sget-object p1, Lvfe/g$j;->b:Lvfe/g$j;

    .line 18284760
    .line 18284761
    const-wide/16 v3, 0xc8

    .line 18284762
    .line 18284763
    invoke-static {p1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_5
    iput-wide v1, p0, Lvfe/g;->N:J

    .line 18284767
    .line 18284768
    return-void
.end method

.method public final Ye(Z)V
    .locals 15

    .line 18284544
    move-object v1, p0

    .line 18284545
    move/from16 v0, p1

    .line 18284546
    .line 18284547
    const-class v2, Lvfe/g;

    .line 18284548
    .line 18284549
    const-string v3, "11"

    .line 18284550
    .line 18284551
    invoke-static {v2, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v2

    .line 18284555
    if-eqz v2, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Re()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v2

    .line 18284562
    const-wide/16 v3, 0x0

    .line 18284563
    .line 18284564
    if-eqz v2, :cond_4

    .line 18284565
    .line 18284566
    sget-boolean v2, Lvfe/g;->W:Z

    .line 18284567
    .line 18284568
    if-eqz v2, :cond_4

    .line 18284569
    .line 18284570
    iget v2, v1, Lvfe/g;->x:I

    .line 18284571
    .line 18284572
    const/4 v5, -0x1

    .line 18284573
    if-eq v2, v5, :cond_4

    .line 18284574
    .line 18284575
    iget-object v2, v1, Lvfe/g;->w:Landroid/media/AudioManager;

    .line 18284576
    .line 18284577
    if-nez v2, :cond_1

    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_1
    const/4 v6, 0x3

    .line 18284581
    invoke-virtual {v2, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v7

    .line 18284585
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v8

    .line 18284589
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v10, "restoreSystemVolume()::currentSystemVolume = "

    .line 18284595
    .line 18284596
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    const-string v10, "\uff0cmOriginalVolume = "

    .line 18284603
    .line 18284604
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    iget v10, v1, Lvfe/g;->x:I

    .line 18284608
    .line 18284609
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v9

    .line 18284616
    const/4 v10, 0x0

    .line 18284617
    new-array v11, v10, [Ljava/lang/Object;

    .line 18284618
    .line 18284619
    const-string v12, "AFKPowerConsumeOptPresenter"

    .line 18284620
    .line 18284621
    invoke-virtual {v8, v12, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284622
    .line 18284623
    .line 18284624
    iget v8, v1, Lvfe/g;->x:I

    .line 18284625
    .line 18284626
    if-eq v7, v8, :cond_3

    .line 18284627
    .line 18284628
    :try_start_0
    invoke-static {v2, v8}, Lj1f/c;->a(Landroid/media/AudioManager;I)V

    .line 18284629
    .line 18284630
    .line 18284631
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v2

    .line 18284635
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284636
    .line 18284637
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284638
    .line 18284639
    .line 18284640
    const-string v8, "restore volume to "

    .line 18284641
    .line 18284642
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284643
    .line 18284644
    .line 18284645
    iget v8, v1, Lvfe/g;->x:I

    .line 18284646
    .line 18284647
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284648
    .line 18284649
    .line 18284650
    const-string v8, ", fromTouch:"

    .line 18284651
    .line 18284652
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v7

    .line 18284662
    new-array v8, v10, [Ljava/lang/Object;

    .line 18284663
    .line 18284664
    invoke-virtual {v2, v12, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284665
    .line 18284666
    .line 18284667
    sget-object v2, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18284668
    .line 18284669
    const-string v7, "adjustSystemVolume"

    .line 18284670
    .line 18284671
    const/4 v8, 0x4

    .line 18284672
    new-array v8, v8, [Lkotlin/Pair;

    .line 18284673
    .line 18284674
    const-string v9, "fromTouch"

    .line 18284675
    .line 18284676
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v0

    .line 18284680
    invoke-static {v9, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v0

    .line 18284684
    aput-object v0, v8, v10

    .line 18284685
    .line 18284686
    const/4 v0, 0x1

    .line 18284687
    const-string v9, "adjustVolumeConfig"

    .line 18284688
    .line 18284689
    sget-object v11, Lvfe/b;->d:Lvfe/b$a;

    .line 18284690
    .line 18284691
    invoke-virtual {v11}, Lvfe/b$a;->c()Leqe/a;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v11

    .line 18284695
    invoke-virtual {v11}, Leqe/a;->a()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result v11

    .line 18284699
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v11

    .line 18284703
    invoke-static {v9, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v9

    .line 18284707
    aput-object v9, v8, v0

    .line 18284708
    .line 18284709
    const/4 v0, 0x2

    .line 18284710
    const-string v9, "originalVolume"

    .line 18284711
    .line 18284712
    iget v11, v1, Lvfe/g;->x:I

    .line 18284713
    .line 18284714
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v11

    .line 18284718
    invoke-static {v9, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v9

    .line 18284722
    aput-object v9, v8, v0

    .line 18284723
    .line 18284724
    const-string v0, "duration"

    .line 18284725
    .line 18284726
    iget-wide v13, v1, Lvfe/g;->O:J

    .line 18284727
    .line 18284728
    cmp-long v9, v13, v3

    .line 18284729
    .line 18284730
    if-lez v9, :cond_2

    .line 18284731
    .line 18284732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-wide v13

    .line 18284736
    iget-wide v3, v1, Lvfe/g;->O:J

    .line 18284737
    .line 18284738
    sub-long/2addr v13, v3

    .line 18284739
    goto :goto_0

    .line 18284740
    :cond_2
    const-wide/16 v13, 0x0

    .line 18284741
    .line 18284742
    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v3

    .line 18284746
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v0

    .line 18284750
    aput-object v0, v8, v6

    .line 18284751
    .line 18284752
    invoke-virtual {v2, v7, v8}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a(Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284753
    .line 18284754
    .line 18284755
    goto :goto_1

    .line 18284756
    :catch_0
    move-exception v0

    .line 18284757
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v2

    .line 18284761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284762
    .line 18284763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284764
    .line 18284765
    .line 18284766
    const-string v4, "restore volume failed: "

    .line 18284767
    .line 18284768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v0

    .line 18284775
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v0

    .line 18284782
    new-array v3, v10, [Ljava/lang/Object;

    .line 18284783
    .line 18284784
    invoke-virtual {v2, v12, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284785
    .line 18284786
    .line 18284787
    :cond_3
    :goto_1
    sput-boolean v10, Lvfe/g;->W:Z

    .line 18284788
    .line 18284789
    iput v5, v1, Lvfe/g;->x:I

    .line 18284790
    .line 18284791
    const-wide/16 v2, 0x0

    .line 18284792
    .line 18284793
    goto :goto_2

    .line 18284794
    :cond_4
    move-wide v2, v3

    .line 18284795
    :goto_2
    iput-wide v2, v1, Lvfe/g;->O:J

    .line 18284796
    .line 18284797
    return-void
.end method

.method public final af(Z)V
    .locals 10

    .line 18284544
    const-class v0, Lvfe/g;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lvfe/g;->Oe()Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    const-wide/16 v1, 0x0

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_5

    .line 18284562
    .line 18284563
    sget-boolean v0, Lvfe/g;->X:Z

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_5

    .line 18284566
    .line 18284567
    iget-object v0, p0, Lvfe/g;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284568
    .line 18284569
    if-eqz v0, :cond_5

    .line 18284570
    .line 18284571
    iget-object v3, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284572
    .line 18284573
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    if-eqz v0, :cond_5

    .line 18284578
    .line 18284579
    if-eqz p1, :cond_1

    .line 18284580
    .line 18284581
    new-instance v0, Lvfe/g$k;

    .line 18284582
    .line 18284583
    invoke-direct {v0, p0}, Lvfe/g$k;-><init>(Lvfe/g;)V

    .line 18284584
    .line 18284585
    .line 18284586
    const-wide/16 v3, 0x1f4

    .line 18284587
    .line 18284588
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284589
    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18284597
    .line 18284598
    iget-object v4, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284599
    .line 18284600
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18284601
    .line 18284602
    const/16 v6, 0x219

    .line 18284603
    .line 18284604
    invoke-direct {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :goto_0
    const/4 v0, 0x0

    .line 18284611
    sput-boolean v0, Lvfe/g;->X:Z

    .line 18284612
    .line 18284613
    const/4 v3, 0x0

    .line 18284614
    iput-object v3, p0, Lvfe/g;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284615
    .line 18284616
    sget-object v4, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18284617
    .line 18284618
    const/4 v5, 0x4

    .line 18284619
    new-array v5, v5, [Lkotlin/Pair;

    .line 18284620
    .line 18284621
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p1

    .line 18284625
    const-string v6, "fromTouch"

    .line 18284626
    .line 18284627
    invoke-static {v6, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object p1

    .line 18284631
    aput-object p1, v5, v0

    .line 18284632
    .line 18284633
    const/4 p1, 0x1

    .line 18284634
    sget-object v6, Lvfe/b;->d:Lvfe/b$a;

    .line 18284635
    .line 18284636
    invoke-virtual {v6}, Lvfe/b$a;->c()Leqe/a;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v7

    .line 18284640
    invoke-virtual {v7}, Leqe/a;->b()Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v7

    .line 18284644
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v7

    .line 18284648
    const-string v8, "disableAdjustWhenAutoPlay"

    .line 18284649
    .line 18284650
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v7

    .line 18284654
    aput-object v7, v5, p1

    .line 18284655
    .line 18284656
    const/4 p1, 0x2

    .line 18284657
    invoke-virtual {v6}, Lvfe/b$a;->c()Leqe/a;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v6

    .line 18284661
    invoke-virtual {v6}, Leqe/a;->c()Z

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v6

    .line 18284665
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v6

    .line 18284669
    const-string v7, "disableAdjustWhenFirstPlay"

    .line 18284670
    .line 18284671
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v6

    .line 18284675
    aput-object v6, v5, p1

    .line 18284676
    .line 18284677
    const/4 p1, 0x3

    .line 18284678
    iget-wide v6, p0, Lvfe/g;->P:J

    .line 18284679
    .line 18284680
    cmp-long v8, v6, v1

    .line 18284681
    .line 18284682
    if-lez v8, :cond_2

    .line 18284683
    .line 18284684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-wide v6

    .line 18284688
    iget-wide v8, p0, Lvfe/g;->P:J

    .line 18284689
    .line 18284690
    sub-long/2addr v6, v8

    .line 18284691
    goto :goto_1

    .line 18284692
    :cond_2
    move-wide v6, v1

    .line 18284693
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v6

    .line 18284697
    const-string v7, "duration"

    .line 18284698
    .line 18284699
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v6

    .line 18284703
    aput-object v6, v5, p1

    .line 18284704
    .line 18284705
    const-string p1, "adjustPlayerState"

    .line 18284706
    .line 18284707
    invoke-virtual {v4, p1, v5}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 18284708
    .line 18284709
    .line 18284710
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object p1

    .line 18284714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284715
    .line 18284716
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284717
    .line 18284718
    .line 18284719
    const-string v5, "resumePlayer: pid = "

    .line 18284720
    .line 18284721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284722
    .line 18284723
    .line 18284724
    iget-object v5, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284725
    .line 18284726
    if-eqz v5, :cond_3

    .line 18284727
    .line 18284728
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v5

    .line 18284732
    goto :goto_2

    .line 18284733
    :cond_3
    move-object v5, v3

    .line 18284734
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    .line 18284737
    const-string v5, ", caption = "

    .line 18284738
    .line 18284739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284740
    .line 18284741
    .line 18284742
    iget-object v5, p0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284743
    .line 18284744
    if-eqz v5, :cond_4

    .line 18284745
    .line 18284746
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v3

    .line 18284750
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v3

    .line 18284757
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284758
    .line 18284759
    const-string v4, "AFKPowerConsumeOptPresenter"

    .line 18284760
    .line 18284761
    invoke-virtual {p1, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284762
    .line 18284763
    .line 18284764
    :cond_5
    iput-wide v1, p0, Lvfe/g;->P:J

    .line 18284765
    .line 18284766
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lvfe/g;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lvfe/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v1, "get(mFragment)"

    .line 1376287
    .line 1376288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376294
    .line 1376295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376300
    .line 1376301
    iput-object v0, p0, Lvfe/g;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376302
    .line 1376303
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376304
    .line 1376305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    check-cast v0, Ldx7/b;

    .line 1376310
    .line 1376311
    iput-object v0, p0, Lvfe/g;->z:Ldx7/b;

    .line 1376312
    .line 1376313
    const-class v0, Lix7/h;

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Lix7/h;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Lvfe/g;->A:Lix7/h;

    .line 1376322
    .line 1376323
    const-class v0, Ltfe/x0;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v0, Ltfe/x0;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lvfe/g;->C:Ltfe/x0;

    .line 1376337
    .line 1376338
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvfe/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    move-object p1, v1

    .line 18022424
    :goto_0
    if-eqz p1, :cond_3

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 18022431
    .line 18022432
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    const v0, 0x7f0922f2

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_2
    const v0, 0x7f0900cf

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_3
    move-object p1, v1

    .line 18022447
    :goto_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 18022448
    .line 18022449
    if-eqz v0, :cond_4

    .line 18022450
    .line 18022451
    move-object v1, p1

    .line 18022452
    check-cast v1, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 18022453
    .line 18022454
    :cond_4
    iput-object v1, p0, Lvfe/g;->u:Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 18022455
    .line 18022456
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lvfe/g;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const-string v1, "audio"

    .line 1835024
    .line 1835025
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 1835030
    .line 1835031
    const/4 v2, 0x0

    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    check-cast v0, Landroid/media/AudioManager;

    .line 1835035
    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    move-object v0, v2

    .line 1835038
    :goto_0
    iput-object v0, p0, Lvfe/g;->w:Landroid/media/AudioManager;

    .line 1835039
    .line 1835040
    iget-object v0, p0, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835041
    .line 1835042
    if-nez v0, :cond_2

    .line 1835043
    .line 1835044
    const-string v0, "mSlidePlayViewModel"

    .line 1835045
    .line 1835046
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v0, v2

    .line 1835050
    :cond_2
    iget-object v1, p0, Lvfe/g;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835051
    .line 1835052
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    iget-object v1, p0, Lvfe/g;->L:Lvfe/g$c;

    .line 1835060
    .line 1835061
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 1835062
    .line 1835063
    .line 1835064
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835065
    .line 1835066
    const-class v1, Ltmb/b;

    .line 1835067
    .line 1835068
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v1

    .line 1835072
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835073
    .line 1835074
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    new-instance v4, Lvfe/g$f;

    .line 1835079
    .line 1835080
    invoke-direct {v4, p0}, Lvfe/g$f;-><init>(Lvfe/g;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {p0}, Lvfe/g;->Le()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v1

    .line 1835094
    if-eqz v1, :cond_3

    .line 1835095
    .line 1835096
    iget-object v1, p0, Lvfe/g;->z:Ldx7/b;

    .line 1835097
    .line 1835098
    if-eqz v1, :cond_3

    .line 1835099
    .line 1835100
    iget-object v4, p0, Lvfe/g;->M:Lcx7/b;

    .line 1835101
    .line 1835102
    const/4 v5, 0x0

    .line 1835103
    const/4 v6, 0x2

    .line 1835104
    invoke-static {v1, v4, v5, v6, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_3
    sget-object v1, Lvfe/b;->d:Lvfe/b$a;

    .line 1835108
    .line 1835109
    invoke-virtual {v1}, Lvfe/b$a;->c()Leqe/a;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    invoke-virtual {v1}, Leqe/a;->c()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v1

    .line 1835117
    if-eqz v1, :cond_5

    .line 1835118
    .line 1835119
    iget-object v1, p0, Lvfe/g;->C:Ltfe/x0;

    .line 1835120
    .line 1835121
    if-nez v1, :cond_4

    .line 1835122
    .line 1835123
    const-string v1, "mGlobalParams"

    .line 1835124
    .line 1835125
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    goto :goto_1

    .line 1835129
    :cond_4
    move-object v2, v1

    .line 1835130
    :goto_1
    iget-object v1, v2, Ltfe/x0;->V2:Lio/reactivex/Observable;

    .line 1835131
    .line 1835132
    new-instance v2, Lvfe/g$g;

    .line 1835133
    .line 1835134
    invoke-direct {v2, p0}, Lvfe/g$g;-><init>(Lvfe/g;)V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_5
    const-class v1, Ltne/x;

    .line 1835145
    .line 1835146
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v1

    .line 1835150
    new-instance v2, Lvfe/g$h;

    .line 1835151
    .line 1835152
    invoke-direct {v2, p0}, Lvfe/g$h;-><init>(Lvfe/g;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {p0}, Lvfe/g;->Oe()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v1

    .line 1835166
    if-eqz v1, :cond_6

    .line 1835167
    .line 1835168
    const-class v1, Ltmb/c;

    .line 1835169
    .line 1835170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    new-instance v1, Lvfe/g$i;

    .line 1835179
    .line 1835180
    invoke-direct {v1, p0}, Lvfe/g$i;-><init>(Lvfe/g;)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :cond_6
    return-void
.end method
