.class public Lvr7/o;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;
.source "kSourceFile"


# instance fields
.field public w:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17104896
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Ld28/f;->a()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    invoke-direct {p0, p1, v0}, Lvr7/o;-><init>(Landroid/view/View;I)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;-><init>(Landroid/view/View;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 17170432
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-virtual {v0}, Ld28/f;->a()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    invoke-direct {p0, p1, v0}, Lvr7/o;-><init>(Landroid/view/View;I)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method


# virtual methods
.method public Ne()Z
    .locals 2

    .line 1048576
    const-class v0, Lvr7/o;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    invoke-static {}, Lw18/a;->o()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    if-eqz v0, :cond_3

    .line 1048601
    .line 1048602
    iget-object v0, p0, Lvr7/o;->w:Landroidx/fragment/app/Fragment;

    .line 1048603
    .line 1048604
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-static {v0}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-eqz v0, :cond_1

    .line 1048619
    .line 1048620
    return v1

    .line 1048621
    :cond_1
    iget-object v0, p0, Lvr7/o;->w:Landroidx/fragment/app/Fragment;

    .line 1048622
    .line 1048623
    invoke-static {v0}, Lpr7/a;->e(Landroidx/fragment/app/Fragment;)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    return v1

    .line 1048630
    :cond_2
    iget-object v0, p0, Lvr7/o;->w:Landroidx/fragment/app/Fragment;

    .line 1048631
    .line 1048632
    sget-object v1, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 1048633
    .line 1048634
    invoke-static {v0, v1}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    return v0

    .line 1048639
    :cond_3
    return v1
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/o;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Lvr7/o;->w:Landroidx/fragment/app/Fragment;

    .line 131092
    .line 131093
    return-void
.end method
