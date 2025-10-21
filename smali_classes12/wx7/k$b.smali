.class public Lwx7/k$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwx7/k;


# direct methods
.method public constructor <init>(Lwx7/k;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lwx7/k$b;->b:Lwx7/k;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1048576
    const-class v0, Lwx7/k;

    .line 1048577
    .line 1048578
    const-class v1, Lwx7/k$b;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, p0, Lwx7/k$b;->b:Lwx7/k;

    .line 1048590
    .line 1048591
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "4"

    .line 1048595
    .line 1048596
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048601
    .line 1048602
    if-eq v2, v3, :cond_1

    .line 1048603
    .line 1048604
    check-cast v2, Ljava/lang/Boolean;

    .line 1048605
    .line 1048606
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v1

    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    iget-object v2, v1, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048612
    .line 1048613
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    instance-of v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048618
    .line 1048619
    if-eqz v2, :cond_2

    .line 1048620
    .line 1048621
    iget-object v1, v1, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048628
    .line 1048629
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    const/4 v1, 0x1

    .line 1048635
    :goto_0
    if-eqz v1, :cond_6

    .line 1048636
    .line 1048637
    iget-object v1, p0, Lwx7/k$b;->b:Lwx7/k;

    .line 1048638
    .line 1048639
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    const-string v2, "7"

    .line 1048643
    .line 1048644
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v0

    .line 1048648
    if-eqz v0, :cond_3

    .line 1048649
    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_3
    iget-object v0, v1, Lwx7/k;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048652
    .line 1048653
    if-nez v0, :cond_4

    .line 1048654
    .line 1048655
    goto :goto_1

    .line 1048656
    :cond_4
    iget-object v2, v1, Lwx7/k;->U:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v0, v1, Lwx7/k;->P:Lwv7/d;

    .line 1048662
    .line 1048663
    if-eqz v0, :cond_5

    .line 1048664
    .line 1048665
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 1048666
    .line 1048667
    iget-object v2, v1, Lwx7/k;->B:Lbxi/a;

    .line 1048668
    .line 1048669
    invoke-virtual {v0, v2}, Lxwi/b;->q(Lbxi/a;)V

    .line 1048670
    .line 1048671
    .line 1048672
    :cond_5
    iget-object v0, v1, Lwx7/k;->O:Lzwi/f;

    .line 1048673
    .line 1048674
    if-eqz v0, :cond_6

    .line 1048675
    .line 1048676
    iget-object v1, v1, Lwx7/k;->S:Lywi/c;

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Lzwi/f;->i(Lywi/c;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_6
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1048576
    const-class v0, Lwx7/k$b;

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
    iget-object v0, p0, Lwx7/k$b;->b:Lwx7/k;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lwx7/k;

    .line 1048593
    .line 1048594
    const-string v2, "8"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-object v1, v0, Lwx7/k;->P:Lwv7/d;

    .line 1048604
    .line 1048605
    if-eqz v1, :cond_2

    .line 1048606
    .line 1048607
    iget-object v1, v1, Lwv7/d;->b:Lxwi/b;

    .line 1048608
    .line 1048609
    iget-object v2, v0, Lwx7/k;->B:Lbxi/a;

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v2}, Lxwi/b;->z(Lbxi/a;)V

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_2
    iget-object v1, v0, Lwx7/k;->O:Lzwi/f;

    .line 1048615
    .line 1048616
    if-eqz v1, :cond_3

    .line 1048617
    .line 1048618
    iget-object v2, v0, Lwx7/k;->S:Lywi/c;

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v2}, Lzwi/f;->n(Lywi/c;)V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_3
    iget-object v1, v0, Lwx7/k;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048624
    .line 1048625
    if-eqz v1, :cond_4

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getOnSwipedListener()Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    iget-object v2, v0, Lwx7/k;->U:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 1048632
    .line 1048633
    if-ne v1, v2, :cond_4

    .line 1048634
    .line 1048635
    iget-object v0, v0, Lwx7/k;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048636
    .line 1048637
    const/4 v1, 0x0

    .line 1048638
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_4
    :goto_0
    return-void
.end method
