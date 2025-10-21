.class public Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973836
    .line 16973837
    iput p1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->J:I

    .line 16973838
    .line 16973839
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->T:Z

    .line 16973840
    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->S:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973853
    .line 16973854
    iget-object v10, v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->n0:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->bp()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    iget-object v11, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973861
    .line 16973862
    const-class v8, Lfsi/a;

    .line 16973863
    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    const-string v9, "27"

    .line 16973866
    .line 16973867
    move-object v3, v0

    .line 16973868
    move-object v4, v10

    .line 16973869
    move-object v5, v1

    .line 16973870
    move-object v6, v11

    .line 16973871
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973879
    .line 16973880
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v4, "POPULAR_TOP_TYPE"

    .line 16973884
    .line 16973885
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-static {v10}, Lfsi/a;->e(Ljava/util/Map;)Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const-string v5, "trending_type"

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v0, "city"

    .line 16973899
    .line 16973900
    invoke-virtual {v4, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973908
    .line 16973909
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->S:Ljava/util/List;

    .line 16973932
    .line 16973933
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    check-cast v0, Ljava/lang/String;

    .line 16973938
    .line 16973939
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973940
    .line 16973941
    iget-object v3, v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->n0:Ljava/util/Map;

    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->bp()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    iget-object v4, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973948
    .line 16973949
    invoke-static {v0, v3, v1, v4}, Lfsi/a;->m(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkbg/o0;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_2
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->T:Z

    .line 16973954
    .line 16973955
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973956
    .line 16973957
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Y:Z

    .line 16973958
    .line 16973959
    if-eqz v1, :cond_4

    .line 16973960
    .line 16973961
    iget-object v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 16973962
    .line 16973963
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16973964
    .line 16973965
    if-eqz p1, :cond_3

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_3
    const/4 v2, 0x0

    .line 16973969
    :goto_2
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->b(Landroid/view/View;Z)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_4
    return-void
.end method
