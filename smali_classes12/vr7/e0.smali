.class public final Lvr7/e0;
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

.field public u:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public final v:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lvr7/e0;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lvr7/e0$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lvr7/e0$a;-><init>(Lvr7/e0;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lvr7/e0;->v:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvr7/e0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lvr7/e0;->Je()Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lvr7/e0;->v:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Yf(Lnjf/i;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final Je()Lcom/kwai/component/homepage_interface/homeitemfragment/a;
    .locals 2

    .line 131072
    const-class v0, Lvr7/e0;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lvr7/e0;->u:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRefreshController"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lvr7/e0;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048599
    .line 1048600
    const-string v2, "4"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Lvr7/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048615
    .line 1048616
    :goto_0
    const-string v1, "HOME_REFRESH_CONTROLLER"

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "inject(HomeItemAccessIds.HOME_REFRESH_CONTROLLER)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    check-cast v1, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048628
    .line 1048629
    const-string v2, "6"

    .line 1048630
    .line 1048631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Lvr7/e0;->u:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048642
    .line 1048643
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lvr7/e0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lvr7/e0;->Je()Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lvr7/e0;->v:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Fl(Lnjf/i;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
