.class public Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment<",
        "Lpfe/a;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Li3i/f2;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public I:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->G:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    new-instance p1, Lsfe/f;

    .line 34209815
    .line 34209816
    invoke-direct {p1, p0}, Lsfe/f;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const-wide/16 v0, 0x1

    .line 34209820
    .line 34209821
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->F:Li3i/f2;

    .line 34209825
    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    iget-object p2, p1, Li3i/f2;->B:Li3i/a;

    .line 34209829
    .line 34209830
    if-eqz p2, :cond_2

    .line 34209831
    .line 34209832
    iget-object p2, p2, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209833
    .line 34209834
    if-eqz p2, :cond_2

    .line 34209835
    .line 34209836
    iget p1, p1, Li3i/f2;->y:I

    .line 34209837
    .line 34209838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v0

    .line 34209846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v1

    .line 34209854
    invoke-static {p1, v0, v1}, Lq9i/b;->a(IZI)Lq9i/b;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    const-string v0, "PROFILE_FEED_LOAD"

    .line 34209859
    .line 34209860
    const-string v1, "MAIN_KEY"

    .line 34209861
    .line 34209862
    invoke-virtual {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_2
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->F:Li3i/f2;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public No()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const v2, 0x7f050d7e

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v1

    .line 1048605
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 1048606
    .line 1048607
    .line 1048608
    const/high16 v0, 0x41700000    # 15.0f

    .line 1048609
    .line 1048610
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    int-to-float v0, v0

    .line 1048615
    sget v1, Lrfe/b;->a:F

    .line 1048616
    .line 1048617
    mul-float v0, v0, v1

    .line 1048618
    .line 1048619
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const/4 v1, 0x0

    .line 1048635
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lpfe/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lydi/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lsfe/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lsfe/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x3

    .line 786454
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v1, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lpfe/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/designermagic/c;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->F:Li3i/f2;

    .line 65554
    .line 65555
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designermagic/c;-><init>(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lj5i/t;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lcom/yxcorp/gifshow/designermagic/v2/a;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lcom/yxcorp/gifshow/designermagic/v2/a;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    const-class v2, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 786468
    .line 786469
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lydi/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designermagic/v2/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsfe/i;

    invoke-direct {p1}, Lsfe/i;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    new-instance v1, Lsfe/i;

    invoke-direct {v1}, Lsfe/i;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    new-instance p1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367055
    .line 17367056
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    new-instance v0, Lsfe/e;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p0}, Lsfe/e;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->I:Lfek/b;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->I:Lfek/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->F:Li3i/f2;

    .line 16777217
    .line 16777218
    return-void
.end method
