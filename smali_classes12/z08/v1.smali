.class public final synthetic Lz08/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

.field public final synthetic c:Lcom/kwai/component/tabs/panel/q;

.field public final synthetic d:Lhek/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig;Lcom/kwai/component/tabs/panel/q;Lhek/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/v1;->b:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    iput-object p2, p0, Lz08/v1;->c:Lcom/kwai/component/tabs/panel/q;

    iput-object p3, p0, Lz08/v1;->d:Lhek/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17694720
    iget-object v0, p0, Lz08/v1;->b:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17694721
    .line 17694722
    iget-object v7, p0, Lz08/v1;->c:Lcom/kwai/component/tabs/panel/q;

    .line 17694723
    .line 17694724
    iget-object v8, p0, Lz08/v1;->d:Lhek/o;

    .line 17694725
    .line 17694726
    check-cast p1, Landroid/view/View;

    .line 17694727
    .line 17694728
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 17694729
    .line 17694730
    invoke-static {p1, v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->m(Landroid/view/View;Lz08/y1;)Landroid/view/View;

    .line 17694731
    .line 17694732
    .line 17694733
    const v1, 0x7f091d5c

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v1

    .line 17694740
    move-object v9, v1

    .line 17694741
    check-cast v9, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17694742
    .line 17694743
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g:Ljava/util/List;

    .line 17694744
    .line 17694745
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v10

    .line 17694749
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v1

    .line 17694753
    if-eqz v1, :cond_0

    .line 17694754
    .line 17694755
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    check-cast v1, Lcom/kwai/component/tabs/panel/m;

    .line 17694760
    .line 17694761
    iget-object v2, v9, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 17694762
    .line 17694763
    iget v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->p:I

    .line 17694764
    .line 17694765
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/m;->l()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v4

    .line 17694769
    iget v5, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->q:I

    .line 17694770
    .line 17694771
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g:Ljava/util/List;

    .line 17694772
    .line 17694773
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v6

    .line 17694777
    move-object v1, v7

    .line 17694778
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/component/tabs/panel/q;->U0(Landroid/view/ViewGroup;IIII)Landroid/view/View;

    .line 17694779
    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_0
    if-eqz v8, :cond_1

    .line 17694783
    .line 17694784
    invoke-interface {v8, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    check-cast p1, Landroid/view/View;

    .line 17694789
    .line 17694790
    :cond_1
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->h()V

    .line 17694791
    .line 17694792
    .line 17694793
    const-class v1, Lcom/kwai/component/tabs/panel/o;

    .line 17694794
    .line 17694795
    const/4 v2, 0x0

    .line 17694796
    const-string v3, "5"

    .line 17694797
    .line 17694798
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694803
    .line 17694804
    if-eq v1, v2, :cond_2

    .line 17694805
    .line 17694806
    check-cast v1, Landroid/view/View;

    .line 17694807
    .line 17694808
    goto :goto_3

    .line 17694809
    :cond_2
    invoke-static {}, Lf18/f;->m()Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v1

    .line 17694813
    if-eqz v1, :cond_5

    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->i()Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v1

    .line 17694819
    if-nez v1, :cond_3

    .line 17694820
    .line 17694821
    goto :goto_1

    .line 17694822
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h()Z

    .line 17694823
    .line 17694824
    .line 17694825
    move-result v1

    .line 17694826
    if-eqz v1, :cond_4

    .line 17694827
    .line 17694828
    invoke-static {p1}, La18/a;->c(Landroid/view/View;)Landroid/view/View;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    :cond_4
    invoke-static {v0}, Lz08/i1;->a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v0

    .line 17694836
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17694837
    .line 17694838
    .line 17694839
    const v1, 0x7f09277c

    .line 17694840
    .line 17694841
    .line 17694842
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17694843
    .line 17694844
    .line 17694845
    goto :goto_2

    .line 17694846
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h()Z

    .line 17694847
    .line 17694848
    .line 17694849
    move-result v0

    .line 17694850
    if-eqz v0, :cond_6

    .line 17694851
    .line 17694852
    invoke-static {p1}, La18/a;->c(Landroid/view/View;)Landroid/view/View;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    :cond_6
    :goto_2
    move-object v1, p1

    .line 17694857
    :goto_3
    return-object v1
.end method
