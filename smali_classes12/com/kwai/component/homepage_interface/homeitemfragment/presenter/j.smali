.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public B:Ljava/lang/Runnable;

.field public final C:Lqvh/q;

.field public final D:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Lhs7/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public v:Lydi/t;

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqvh/f$b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/RecyclerView$r;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/component/homepage_interface/homeitemfragment/a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->x:Ljava/util/Set;

    .line 17170452
    .line 17170453
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->C:Lqvh/q;

    .line 17170459
    .line 17170460
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170466
    .line 17170467
    iput p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 17170468
    .line 17170469
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1048588
    .line 1048589
    .line 1048590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    const-string v1, "onUnbind:"

    .line 1048596
    .line 1048597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    .line 1048600
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v1, "HomeItemPresenter"

    .line 1048610
    .line 1048611
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 1048615
    .line 1048616
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->C:Lqvh/q;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 1048622
    .line 1048623
    const/4 v1, 0x0

    .line 1048624
    invoke-virtual {v0, v1}, Lqvh/f;->G3(Lqvh/f$b;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->Le()V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public Je()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ke(Lmve/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 34668544
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 34668545
    .line 34668546
    const-string v1, "16"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget v0, p1, Lmve/h;->a:I

    .line 34668556
    .line 34668557
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34668558
    .line 34668559
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34668560
    .line 34668561
    .line 34668562
    move-result v1

    .line 34668563
    if-ne v0, v1, :cond_1

    .line 34668564
    .line 34668565
    iget-boolean v0, p1, Lmve/h;->b:Z

    .line 34668566
    .line 34668567
    if-nez v0, :cond_1

    .line 34668568
    .line 34668569
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 34668570
    .line 34668571
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34668572
    .line 34668573
    .line 34668574
    move-result-object v0

    .line 34668575
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34668576
    .line 34668577
    .line 34668578
    move-result v0

    .line 34668579
    const/4 v1, -0x1

    .line 34668580
    if-le v0, v1, :cond_1

    .line 34668581
    .line 34668582
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34668583
    .line 34668584
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34668585
    .line 34668586
    .line 34668587
    move-result-object v1

    .line 34668588
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34668589
    .line 34668590
    .line 34668591
    move-result-object v1

    .line 34668592
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 34668593
    .line 34668594
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34668595
    .line 34668596
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34668597
    .line 34668598
    .line 34668599
    move-result-object v2

    .line 34668600
    new-instance v3, Lvr7/q;

    .line 34668601
    .line 34668602
    invoke-direct {v3, p0, v1, v0}, Lvr7/q;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 34668603
    .line 34668604
    .line 34668605
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34668606
    .line 34668607
    .line 34668608
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->Le()V

    .line 34668609
    .line 34668610
    .line 34668611
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;

    .line 34668612
    .line 34668613
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/g;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;ILcom/yxcorp/gifshow/entity/QPhoto;Lmve/h;)V

    .line 34668614
    .line 34668615
    .line 34668616
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->B:Ljava/lang/Runnable;

    .line 34668617
    .line 34668618
    const-wide/16 p1, 0x1f4

    .line 34668619
    .line 34668620
    invoke-static {v1, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34668621
    .line 34668622
    .line 34668623
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->B:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->B:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const-string v0, "PAGE_LIST"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lhs7/a;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 1048596
    .line 1048597
    const-string v0, "FRAGMENT"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048606
    .line 1048607
    const-class v0, Lydi/t;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lydi/t;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->v:Lydi/t;

    .line 1048616
    .line 1048617
    const-string v0, "HOME_ONRESPONSELOAD_LISTENERS"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Ljava/util/Set;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->w:Ljava/util/Set;

    .line 1048626
    .line 1048627
    const-string v0, "HOME_ON_FEED_SCROLL_LISTENERS"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/util/Set;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->x:Ljava/util/Set;

    .line 1048636
    .line 1048637
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Ljava/util/Set;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->y:Ljava/util/Set;

    .line 1048646
    .line 1048647
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048654
    .line 1048655
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->z:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048656
    .line 1048657
    return-void
.end method

.method public onEventMainThread(Lm6f/e;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p1, Lm6f/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lm6f/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/i;

    .line 17236011
    .line 17236012
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/i;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Lsvi/u;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lsvi/u$b;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onEventMainThread(Lm6f/h;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17629185
    .line 17629186
    const-string v1, "8"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17629196
    .line 17629197
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const/4 v1, 0x0

    .line 17629202
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v2

    .line 17629206
    if-ge v1, v2, :cond_2

    .line 17629207
    .line 17629208
    iget-object v2, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 17629209
    .line 17629210
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v3

    .line 17629214
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629215
    .line 17629216
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v3

    .line 17629220
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v2

    .line 17629224
    if-eqz v2, :cond_1

    .line 17629225
    .line 17629226
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17629227
    .line 17629228
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629233
    .line 17629234
    invoke-virtual {p1, v0}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    return-void

    .line 17629238
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17629239
    .line 17629240
    goto :goto_0

    .line 17629241
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lmve/f;)V
    .locals 11
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget v1, p1, Lmve/f;->a:I

    .line 17956876
    .line 17956877
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956878
    .line 17956879
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v2

    .line 17956883
    if-eq v1, v2, :cond_1

    .line 17956884
    .line 17956885
    return-void

    .line 17956886
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956887
    .line 17956888
    iget-object v2, p1, Lmve/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956889
    .line 17956890
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17956891
    .line 17956892
    .line 17956893
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956894
    .line 17956895
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v2

    .line 17956899
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v2

    .line 17956903
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17956904
    .line 17956905
    if-nez v2, :cond_2

    .line 17956906
    .line 17956907
    return-void

    .line 17956908
    :cond_2
    iget v3, p1, Lmve/f;->b:I

    .line 17956909
    .line 17956910
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956911
    .line 17956912
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17956913
    .line 17956914
    .line 17956915
    move-result-object v4

    .line 17956916
    invoke-virtual {v4}, Lgei/f;->U1()I

    .line 17956917
    .line 17956918
    .line 17956919
    move-result v4

    .line 17956920
    add-int/2addr v3, v4

    .line 17956921
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v10

    .line 17956925
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956926
    .line 17956927
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17956928
    .line 17956929
    .line 17956930
    move-result-object v3

    .line 17956931
    invoke-static {v3}, Lsvi/c6;->a(Landroid/view/View;)Z

    .line 17956932
    .line 17956933
    .line 17956934
    move-result v3

    .line 17956935
    if-nez v3, :cond_3

    .line 17956936
    .line 17956937
    if-nez v10, :cond_3

    .line 17956938
    .line 17956939
    return-void

    .line 17956940
    :cond_3
    iget p1, p1, Lmve/f;->b:I

    .line 17956941
    .line 17956942
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17956943
    .line 17956944
    .line 17956945
    move-result v0

    .line 17956946
    if-eqz v0, :cond_4

    .line 17956947
    .line 17956948
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956949
    .line 17956950
    .line 17956951
    move-result-object v3

    .line 17956952
    const-class v8, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17956953
    .line 17956954
    const-string v9, "11"

    .line 17956955
    .line 17956956
    move-object v4, v1

    .line 17956957
    move-object v5, v10

    .line 17956958
    move-object v6, v2

    .line 17956959
    move-object v7, p0

    .line 17956960
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956961
    .line 17956962
    .line 17956963
    move-result v0

    .line 17956964
    if-eqz v0, :cond_4

    .line 17956965
    .line 17956966
    goto :goto_0

    .line 17956967
    :cond_4
    if-ltz p1, :cond_8

    .line 17956968
    .line 17956969
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17956970
    .line 17956971
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17956972
    .line 17956973
    .line 17956974
    move-result v0

    .line 17956975
    if-gt v0, p1, :cond_5

    .line 17956976
    .line 17956977
    goto :goto_0

    .line 17956978
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17956979
    .line 17956980
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17956981
    .line 17956982
    .line 17956983
    move-result-object v0

    .line 17956984
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956985
    .line 17956986
    .line 17956987
    move-result v0

    .line 17956988
    if-nez v0, :cond_6

    .line 17956989
    .line 17956990
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17956991
    .line 17956992
    invoke-virtual {v0, p1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17956993
    .line 17956994
    .line 17956995
    move-result-object v0

    .line 17956996
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956997
    .line 17956998
    const/4 v3, 0x0

    .line 17956999
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsFromPrePage(Z)V

    .line 17957000
    .line 17957001
    .line 17957002
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17957003
    .line 17957004
    invoke-virtual {v0, p1, v1}, Lqvh/a;->set(ILjava/lang/Object;)V

    .line 17957005
    .line 17957006
    .line 17957007
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17957008
    .line 17957009
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17957010
    .line 17957011
    .line 17957012
    move-result-object v0

    .line 17957013
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17957014
    .line 17957015
    .line 17957016
    if-nez p1, :cond_8

    .line 17957017
    .line 17957018
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 17957019
    .line 17957020
    .line 17957021
    move-result v0

    .line 17957022
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17957023
    .line 17957024
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17957025
    .line 17957026
    .line 17957027
    move-result-object v1

    .line 17957028
    if-nez v1, :cond_7

    .line 17957029
    .line 17957030
    goto :goto_0

    .line 17957031
    :cond_7
    new-instance v3, Lvr7/x;

    .line 17957032
    .line 17957033
    invoke-direct {v3, v2, p1, v0}, Lvr7/x;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;II)V

    .line 17957034
    .line 17957035
    .line 17957036
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17957037
    .line 17957038
    .line 17957039
    :cond_8
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lmve/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p1, Lmve/h;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->Ke(Lmve/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public onEventMainThread(Lmve/k;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17694721
    .line 17694722
    const-string v1, "10"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget v1, p1, Lmve/k;->a:I

    .line 17694732
    .line 17694733
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694734
    .line 17694735
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v2

    .line 17694739
    if-eq v1, v2, :cond_1

    .line 17694740
    .line 17694741
    return-void

    .line 17694742
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694743
    .line 17694744
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17694753
    .line 17694754
    if-nez v1, :cond_2

    .line 17694755
    .line 17694756
    return-void

    .line 17694757
    :cond_2
    iget v2, p1, Lmve/k;->b:I

    .line 17694758
    .line 17694759
    iget-object v3, p1, Lmve/k;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694760
    .line 17694761
    if-eqz v3, :cond_3

    .line 17694762
    .line 17694763
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17694764
    .line 17694765
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    iget-object v4, p1, Lmve/k;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694770
    .line 17694771
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v3

    .line 17694775
    const/4 v4, -0x1

    .line 17694776
    if-eq v3, v4, :cond_3

    .line 17694777
    .line 17694778
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 17694779
    .line 17694780
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v2

    .line 17694784
    iget-object v3, p1, Lmve/k;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694785
    .line 17694786
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v2

    .line 17694790
    :cond_3
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694791
    .line 17694792
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v3

    .line 17694796
    invoke-virtual {v3}, Lgei/f;->U1()I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v3

    .line 17694800
    add-int/2addr v2, v3

    .line 17694801
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v1

    .line 17694805
    iget p1, p1, Lmve/k;->c:I

    .line 17694806
    .line 17694807
    const-string v2, "12"

    .line 17694808
    .line 17694809
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v0

    .line 17694813
    if-eqz v0, :cond_4

    .line 17694814
    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_4
    if-nez v1, :cond_5

    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_5
    invoke-static {p1}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    new-instance v0, Lvr7/r;

    .line 17694824
    .line 17694825
    invoke-direct {v0, v1}, Lvr7/r;-><init>(Landroid/view/View;)V

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359308
    .line 2359309
    const-class v1, Lm6f/e;

    .line 2359310
    .line 2359311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    sget-object v2, Lrwi/c;->c:Leek/y;

    .line 2359316
    .line 2359317
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v1

    .line 2359321
    new-instance v2, Lvr7/t;

    .line 2359322
    .line 2359323
    invoke-direct {v2, p0}, Lvr7/t;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 2359324
    .line 2359325
    .line 2359326
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359334
    .line 2359335
    .line 2359336
    const-class v1, Lvzf/f;

    .line 2359337
    .line 2359338
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359339
    .line 2359340
    const/4 v3, 0x1

    .line 2359341
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    new-instance v2, Lvr7/w;

    .line 2359346
    .line 2359347
    invoke-direct {v2, p0}, Lvr7/w;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359355
    .line 2359356
    .line 2359357
    const-class v1, Lh6f/f0;

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v0

    .line 2359369
    new-instance v1, Lvr7/v;

    .line 2359370
    .line 2359371
    invoke-direct {v1, p0}, Lvr7/v;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v0

    .line 2359378
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359379
    .line 2359380
    .line 2359381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, "onBind:"

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    const-string v1, "HomeItemPresenter"

    .line 2359401
    .line 2359402
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359403
    .line 2359404
    .line 2359405
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 2359406
    .line 2359407
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->C:Lqvh/q;

    .line 2359408
    .line 2359409
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 2359410
    .line 2359411
    .line 2359412
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 2359413
    .line 2359414
    new-instance v1, Lvr7/p;

    .line 2359415
    .line 2359416
    invoke-direct {v1, p0}, Lvr7/p;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-virtual {v0, v1}, Lqvh/f;->G3(Lqvh/f$b;)V

    .line 2359420
    .line 2359421
    .line 2359422
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359423
    .line 2359424
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v0

    .line 2359428
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2359431
    .line 2359432
    .line 2359433
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359434
    .line 2359435
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v0

    .line 2359443
    new-instance v1, Lvr7/u;

    .line 2359444
    .line 2359445
    invoke-direct {v1, p0}, Lvr7/u;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 2359446
    .line 2359447
    .line 2359448
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v0

    .line 2359454
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359455
    .line 2359456
    .line 2359457
    return-void
.end method
