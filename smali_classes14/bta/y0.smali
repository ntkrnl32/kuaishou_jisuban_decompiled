.class public final synthetic Lbta/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/y0;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbta/y0;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Ltsa/w0;

    .line 16973841
    .line 16973842
    const-string v3, "6"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const/4 v4, 0x4

    .line 16973851
    const/4 v5, 0x3

    .line 16973852
    const/4 v6, 0x1

    .line 16973853
    if-eq v2, v3, :cond_0

    .line 16973854
    .line 16973855
    check-cast v2, Ljava/lang/String;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, "login in - "

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v3, v1, Ltsa/w0;->b:Ljava/util/BitSet;

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v6}, Ljava/util/BitSet;->get(I)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, ",login out - "

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v3, v1, Ltsa/w0;->b:Ljava/util/BitSet;

    .line 16973883
    .line 16973884
    const/4 v7, 0x2

    .line 16973885
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v3, ",migrate - "

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v3, v1, Ltsa/w0;->b:Ljava/util/BitSet;

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v5}, Ljava/util/BitSet;->get(I)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v3, ",migrate to local - "

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v1, v1, Ltsa/w0;->b:Ljava/util/BitSet;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->get(I)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    :goto_0
    const/4 v1, 0x0

    .line 16973925
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973926
    .line 16973927
    const-string v7, "Home Local Refresh"

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v5}, Ltsa/w0;->d(I)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-eqz p1, :cond_2

    .line 16973939
    .line 16973940
    iget-boolean p1, v0, Lcom/kwai/nearby/local/presenter/b0;->E:Z

    .line 16973941
    .line 16973942
    if-nez p1, :cond_1

    .line 16973943
    .line 16973944
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-nez p1, :cond_4

    .line 16973951
    .line 16973952
    :cond_1
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->D:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->setRefreshing(Z)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973958
    .line 16973959
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973960
    .line 16973961
    invoke-virtual {v2}, Ltsa/w0;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {p1, v2}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lqsa/o0;->P4()V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Ltsa/w0;->a()V

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lqsa/o0;->W4()V

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973993
    .line 16973994
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973995
    .line 16973996
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_2
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v4}, Ltsa/w0;->d(I)Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result p1

    .line 16974006
    if-eqz p1, :cond_4

    .line 16974007
    .line 16974008
    iget-boolean p1, v0, Lcom/kwai/nearby/local/presenter/b0;->E:Z

    .line 16974009
    .line 16974010
    if-nez p1, :cond_3

    .line 16974011
    .line 16974012
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p1

    .line 16974018
    if-nez p1, :cond_4

    .line 16974019
    .line 16974020
    :cond_3
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16974021
    .line 16974022
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16974023
    .line 16974024
    invoke-virtual {v2}, Ltsa/w0;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v2

    .line 16974028
    invoke-virtual {p1, v2}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16974029
    .line 16974030
    .line 16974031
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16974038
    .line 16974039
    .line 16974040
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16974041
    .line 16974042
    invoke-virtual {p1}, Lqvh/t0;->release()V

    .line 16974043
    .line 16974044
    .line 16974045
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16974046
    .line 16974047
    invoke-virtual {p1, v1}, Lqvh/t0;->s3(Z)V

    .line 16974048
    .line 16974049
    .line 16974050
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Lqsa/o0;->P4()V

    .line 16974053
    .line 16974054
    .line 16974055
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16974056
    .line 16974057
    invoke-virtual {p1}, Ltsa/w0;->a()V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16974061
    .line 16974062
    invoke-virtual {p1}, Lqsa/o0;->W4()V

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974066
    .line 16974067
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16974068
    .line 16974069
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_4
    :goto_1
    return-void
.end method
