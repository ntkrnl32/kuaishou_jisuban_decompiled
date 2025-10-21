.class public final Le18/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)V
    .locals 1

    .line 17104896
    const-string v0, "config"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->E:Z

    .line 17104905
    .line 17104906
    iput-boolean v0, p0, Le18/a;->v:Z

    .line 17104907
    .line 17104908
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->F:Z

    .line 17104909
    .line 17104910
    iput-boolean v0, p0, Le18/a;->w:Z

    .line 17104911
    .line 17104912
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->H:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iput-object p1, p0, Le18/a;->x:Ljava/lang/String;

    .line 17104915
    .line 17104916
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Le18/a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    iput-object v0, p0, Le18/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Le18/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const v0, 0x7f092800

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Le18/a;->t:Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Le18/a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v1, p0, Le18/a;->t:Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_1

    .line 1048590
    .line 1048591
    new-instance v2, Le18/a$a;

    .line 1048592
    .line 1048593
    invoke-direct {v2, p0}, Le18/a$a;-><init>(Le18/a;)V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 1048597
    .line 1048598
    .line 1048599
    :cond_1
    iget-object v1, p0, Le18/a;->t:Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 1048600
    .line 1048601
    if-eqz v1, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->H0()V

    .line 1048604
    .line 1048605
    .line 1048606
    :cond_2
    const-string v1, "4"

    .line 1048607
    .line 1048608
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_3

    .line 1048613
    .line 1048614
    goto :goto_3

    .line 1048615
    :cond_3
    iget-object v0, p0, Le18/a;->t:Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 1048616
    .line 1048617
    if-nez v0, :cond_4

    .line 1048618
    .line 1048619
    goto :goto_3

    .line 1048620
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048625
    .line 1048626
    if-eqz v2, :cond_5

    .line 1048627
    .line 1048628
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048629
    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_5
    const/4 v1, 0x0

    .line 1048632
    :goto_0
    if-nez v1, :cond_6

    .line 1048633
    .line 1048634
    goto :goto_3

    .line 1048635
    :cond_6
    iget-boolean v2, p0, Le18/a;->v:Z

    .line 1048636
    .line 1048637
    if-eqz v2, :cond_7

    .line 1048638
    .line 1048639
    const v2, 0x7f06008a

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v2

    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_7
    const v2, 0x7f06004e

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v2

    .line 1048654
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-static {}, Ly4k/h;->c()Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v2

    .line 1048661
    if-eqz v2, :cond_a

    .line 1048662
    .line 1048663
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048664
    .line 1048665
    const/high16 v3, 0x40000000    # 2.0f

    .line 1048666
    .line 1048667
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v3

    .line 1048671
    if-eq v2, v3, :cond_8

    .line 1048672
    .line 1048673
    goto :goto_3

    .line 1048674
    :cond_8
    iget-boolean v3, p0, Le18/a;->w:Z

    .line 1048675
    .line 1048676
    if-nez v3, :cond_9

    .line 1048677
    .line 1048678
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v3

    .line 1048682
    invoke-static {v3}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v3

    .line 1048686
    goto :goto_2

    .line 1048687
    :cond_9
    const/4 v3, 0x0

    .line 1048688
    :goto_2
    add-int/2addr v2, v3

    .line 1048689
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048690
    .line 1048691
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048692
    .line 1048693
    .line 1048694
    :cond_a
    :goto_3
    return-void
.end method
