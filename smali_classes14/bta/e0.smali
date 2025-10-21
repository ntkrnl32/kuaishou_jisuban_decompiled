.class public final synthetic Lbta/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/e0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Lbta/e0;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/k;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lpsa/k;->a:Ljava/util/List;

    .line 16973832
    .line 16973833
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_3

    .line 16973840
    .line 16973841
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v2, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p1, Lpsa/k;->a:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v6

    .line 16973864
    if-eqz v6, :cond_6

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973871
    .line 16973872
    iget-object v7, v0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 16973873
    .line 16973874
    invoke-virtual {v7, v6}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v7

    .line 16973878
    if-gez v7, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v7

    .line 16973885
    if-nez v7, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v7

    .line 16973891
    if-eqz v7, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    :goto_1
    const/4 v7, 0x2

    .line 16973899
    new-array v7, v7, [I

    .line 16973900
    .line 16973901
    iget-object v8, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973902
    .line 16973903
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v8

    .line 16973907
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v8

    .line 16973911
    check-cast v8, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 16973912
    .line 16973913
    if-nez v8, :cond_4

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 16973917
    .line 16973918
    .line 16973919
    aget v9, v7, v3

    .line 16973920
    .line 16973921
    const/4 v10, 0x1

    .line 16973922
    aget v11, v7, v10

    .line 16973923
    .line 16973924
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v9

    .line 16973928
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 16973929
    .line 16973930
    .line 16973931
    aget v8, v7, v3

    .line 16973932
    .line 16973933
    aget v7, v7, v10

    .line 16973934
    .line 16973935
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v7

    .line 16973939
    iget-object v8, v0, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 16973940
    .line 16973941
    invoke-virtual {v8, v6}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v8

    .line 16973945
    if-gt v9, v8, :cond_5

    .line 16973946
    .line 16973947
    if-gt v8, v7, :cond_5

    .line 16973948
    .line 16973949
    add-int/lit8 v4, v4, 0x1

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 16973953
    .line 16973954
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_6
    const-string p1, "localLiveCloseRate"

    .line 16973959
    .line 16973960
    if-lez v4, :cond_7

    .line 16973961
    .line 16973962
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    const-string v1, "closeInVisible"

    .line 16973967
    .line 16973968
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_7
    if-lez v5, :cond_8

    .line 16973990
    .line 16973991
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    const-string v1, "closeScrollToVisible"

    .line 16973996
    .line 16973997
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973998
    .line 16973999
    .line 16974000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_8
    :goto_3
    return-void
.end method
