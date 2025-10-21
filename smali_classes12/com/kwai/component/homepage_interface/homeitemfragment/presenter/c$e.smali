.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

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
    invoke-static {p0}, Lsr7/m0;->c(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048591
    .line 1048592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048596
    .line 1048597
    const-string v2, "4"

    .line 1048598
    .line 1048599
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    const-wide/16 v2, 0x258

    .line 1048604
    .line 1048605
    const/4 v4, 0x0

    .line 1048606
    if-eqz v1, :cond_1

    .line 1048607
    .line 1048608
    goto :goto_1

    .line 1048609
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->Je()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v1

    .line 1048613
    if-nez v1, :cond_2

    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->G:Z

    .line 1048617
    .line 1048618
    if-eqz v1, :cond_3

    .line 1048619
    .line 1048620
    goto :goto_1

    .line 1048621
    :cond_3
    const/4 v1, 0x1

    .line 1048622
    iput-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->G:Z

    .line 1048623
    .line 1048624
    iget-object v5, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 1048625
    .line 1048626
    if-nez v5, :cond_4

    .line 1048627
    .line 1048628
    const-string v5, "mPageList"

    .line 1048629
    .line 1048630
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    const/4 v5, 0x0

    .line 1048634
    :cond_4
    iget-boolean v6, v5, Lhs7/e;->E:Z

    .line 1048635
    .line 1048636
    if-eqz v6, :cond_5

    .line 1048637
    .line 1048638
    iput-boolean v4, v5, Lhs7/e;->E:Z

    .line 1048639
    .line 1048640
    const/4 v5, 0x1

    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_5
    const/4 v5, 0x0

    .line 1048643
    :goto_0
    if-eqz v5, :cond_6

    .line 1048644
    .line 1048645
    goto :goto_1

    .line 1048646
    :cond_6
    iput-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->H:Z

    .line 1048647
    .line 1048648
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->I:Lqfk/a;

    .line 1048649
    .line 1048650
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$h;

    .line 1048651
    .line 1048652
    invoke-direct {v1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$h;-><init>(Lqfk/a;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048656
    .line 1048657
    .line 1048658
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048659
    .line 1048660
    iget-boolean v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->C:Z

    .line 1048661
    .line 1048662
    if-eqz v1, :cond_7

    .line 1048663
    .line 1048664
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->I:Lqfk/a;

    .line 1048665
    .line 1048666
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$h;

    .line 1048667
    .line 1048668
    invoke-direct {v1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$h;-><init>(Lqfk/a;)V

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048672
    .line 1048673
    .line 1048674
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048675
    .line 1048676
    iput-boolean v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->C:Z

    .line 1048677
    .line 1048678
    :cond_7
    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsr7/m0;->a(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->b(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694732
    .line 17694733
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->z:Lqr7/b;

    .line 17694734
    .line 17694735
    const/4 v1, 0x1

    .line 17694736
    if-eqz v0, :cond_1

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Lqr7/b;->c(Z)V

    .line 17694739
    .line 17694740
    .line 17694741
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694742
    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    iput-boolean v2, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->B:Z

    .line 17694745
    .line 17694746
    iput-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->F:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694747
    .line 17694748
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    const-class v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694752
    .line 17694753
    const-string v4, "11"

    .line 17694754
    .line 17694755
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v0

    .line 17694759
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694760
    .line 17694761
    if-eq v0, v3, :cond_2

    .line 17694762
    .line 17694763
    check-cast v0, Ljava/lang/Boolean;

    .line 17694764
    .line 17694765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result p1

    .line 17694769
    goto :goto_3

    .line 17694770
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v4, "isAutoRefresh type = "

    .line 17694780
    .line 17694781
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v3

    .line 17694791
    new-array v4, v2, [Ljava/lang/Object;

    .line 17694792
    .line 17694793
    const-string v5, "HomeHotBackTracePresent"

    .line 17694794
    .line 17694795
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694796
    .line 17694797
    .line 17694798
    if-nez p1, :cond_3

    .line 17694799
    .line 17694800
    goto :goto_2

    .line 17694801
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694802
    .line 17694803
    if-eq p1, v0, :cond_5

    .line 17694804
    .line 17694805
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694806
    .line 17694807
    if-eq p1, v0, :cond_5

    .line 17694808
    .line 17694809
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694810
    .line 17694811
    if-eq p1, v0, :cond_5

    .line 17694812
    .line 17694813
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694814
    .line 17694815
    if-ne p1, v0, :cond_4

    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_4
    const/4 v0, 0x0

    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 17694821
    :goto_1
    if-nez v0, :cond_6

    .line 17694822
    .line 17694823
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694824
    .line 17694825
    if-eq p1, v0, :cond_6

    .line 17694826
    .line 17694827
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17694828
    .line 17694829
    if-eq p1, v0, :cond_6

    .line 17694830
    .line 17694831
    :goto_2
    const/4 p1, 0x1

    .line 17694832
    goto :goto_3

    .line 17694833
    :cond_6
    const/4 p1, 0x0

    .line 17694834
    :goto_3
    if-eqz p1, :cond_8

    .line 17694835
    .line 17694836
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694837
    .line 17694838
    invoke-virtual {p1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->Ke(Z)Z

    .line 17694839
    .line 17694840
    .line 17694841
    move-result p1

    .line 17694842
    if-eqz p1, :cond_8

    .line 17694843
    .line 17694844
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694845
    .line 17694846
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694847
    .line 17694848
    if-nez v0, :cond_7

    .line 17694849
    .line 17694850
    const-string v0, "mRecyclerView"

    .line 17694851
    .line 17694852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694853
    .line 17694854
    .line 17694855
    const/4 v0, 0x0

    .line 17694856
    :cond_7
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->Le(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17694857
    .line 17694858
    .line 17694859
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694860
    .line 17694861
    iput-boolean v1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->C:Z

    .line 17694862
    .line 17694863
    :cond_8
    return-void
.end method
