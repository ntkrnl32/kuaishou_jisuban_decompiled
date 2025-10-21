.class public Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694732
    .line 17694733
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 17694734
    .line 17694735
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/c;->v()V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694739
    .line 17694740
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->E:Lcom/kwai/component/tabs/panel/a$a;

    .line 17694741
    .line 17694742
    if-eqz p1, :cond_4

    .line 17694743
    .line 17694744
    const/4 v0, 0x1

    .line 17694745
    invoke-interface {p1, v0}, Lcom/kwai/component/tabs/panel/a$a;->onPanelCloseEvent(I)V

    .line 17694746
    .line 17694747
    .line 17694748
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result p1

    .line 17694758
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694759
    .line 17694760
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 17694761
    .line 17694762
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v1

    .line 17694766
    if-ge p1, v1, :cond_4

    .line 17694767
    .line 17694768
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694769
    .line 17694770
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17694771
    .line 17694772
    if-eqz v1, :cond_4

    .line 17694773
    .line 17694774
    iget-boolean v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->D:Z

    .line 17694775
    .line 17694776
    if-nez v1, :cond_4

    .line 17694777
    .line 17694778
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 17694779
    .line 17694780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result p1

    .line 17694788
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    check-cast p1, Lcom/kwai/component/tabs/panel/m;

    .line 17694793
    .line 17694794
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$f;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694799
    .line 17694800
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->f0:Landroid/view/View;

    .line 17694801
    .line 17694802
    if-eqz v1, :cond_1

    .line 17694803
    .line 17694804
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v1

    .line 17694808
    if-eqz v1, :cond_1

    .line 17694809
    .line 17694810
    const/4 v1, 0x1

    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_1
    const/4 v1, 0x0

    .line 17694813
    :goto_0
    const-class v2, Lf18/r;

    .line 17694814
    .line 17694815
    const/4 v3, 0x0

    .line 17694816
    const-string v4, "2"

    .line 17694817
    .line 17694818
    invoke-static {v2, v4, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v2

    .line 17694822
    if-eqz v2, :cond_2

    .line 17694823
    .line 17694824
    goto :goto_2

    .line 17694825
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694826
    .line 17694827
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    const-string v3, "QUIT"

    .line 17694831
    .line 17694832
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694833
    .line 17694834
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v3

    .line 17694838
    const-string v4, "tab_name"

    .line 17694839
    .line 17694840
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694841
    .line 17694842
    .line 17694843
    if-eqz v1, :cond_3

    .line 17694844
    .line 17694845
    const-string p1, "FULL"

    .line 17694846
    .line 17694847
    goto :goto_1

    .line 17694848
    :cond_3
    const-string p1, "HALF"

    .line 17694849
    .line 17694850
    :goto_1
    const-string v1, "comment_area_type"

    .line 17694851
    .line 17694852
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694853
    .line 17694854
    .line 17694855
    const-string p1, "way"

    .line 17694856
    .line 17694857
    const-string v1, "CLICK_X"

    .line 17694858
    .line 17694859
    invoke-virtual {v3, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694860
    .line 17694861
    .line 17694862
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694863
    .line 17694864
    .line 17694865
    move-result-object p1

    .line 17694866
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694867
    .line 17694868
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694869
    .line 17694870
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694871
    .line 17694872
    .line 17694873
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object p1

    .line 17694877
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694878
    .line 17694879
    .line 17694880
    move-result-object p1

    .line 17694881
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694882
    .line 17694883
    .line 17694884
    :cond_4
    :goto_2
    return-void
.end method
