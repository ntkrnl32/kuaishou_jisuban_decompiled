.class public final Lvr7/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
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


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/i;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lvr7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lvr7/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    const v0, -0x2f012198

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    check-cast v0, Lic8/a;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lvr7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048597
    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    const-string v3, "mFragment"

    .line 1048600
    .line 1048601
    if-nez v1, :cond_1

    .line 1048602
    .line 1048603
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    move-object v1, v2

    .line 1048607
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-interface {v0, v1}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    return-void

    .line 1048618
    :cond_2
    iget-object v0, p0, Lvr7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048619
    .line 1048620
    if-nez v0, :cond_3

    .line 1048621
    .line 1048622
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    move-object v0, v2

    .line 1048626
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1048635
    .line 1048636
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048640
    .line 1048641
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    const/high16 v4, 0x42440000    # 49.0f

    .line 1048646
    .line 1048647
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v4

    .line 1048651
    invoke-static {v1, v4}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v1

    .line 1048655
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1048656
    .line 1048657
    iget-object v1, p0, Lvr7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048658
    .line 1048659
    if-nez v1, :cond_4

    .line 1048660
    .line 1048661
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    goto :goto_0

    .line 1048665
    :cond_4
    move-object v2, v1

    .line 1048666
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v1

    .line 1048670
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048671
    .line 1048672
    .line 1048673
    return-void
.end method
