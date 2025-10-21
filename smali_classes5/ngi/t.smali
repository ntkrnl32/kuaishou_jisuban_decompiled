.class public final synthetic Lngi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/u;


# direct methods
.method public synthetic constructor <init>(Lngi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/t;->b:Lngi/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lngi/t;->b:Lngi/u;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const/4 v2, 0x4

    .line 16973836
    if-ne v1, v2, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lngi/u;->Je()V

    .line 16973839
    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v1, v0, Lngi/u;->x:Lqpc/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Ljava/util/Collection;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_4

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x2

    .line 16973862
    if-eq v1, v2, :cond_4

    .line 16973863
    .line 16973864
    iget-object v1, v0, Lngi/u;->y:Lyl8/c;

    .line 16973865
    .line 16973866
    invoke-interface {v1}, Lyl8/c;->a()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_1

    .line 16973875
    .line 16973876
    iget-object v1, v0, Lngi/u;->x:Lqpc/b;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Ljava/util/List;

    .line 16973883
    .line 16973884
    iput-object v1, v0, Lngi/u;->t:Ljava/util/List;

    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973888
    .line 16973889
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    if-eqz v3, :cond_2

    .line 16973901
    .line 16973902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_2
    iget-object v1, v0, Lngi/u;->x:Lqpc/b;

    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    check-cast v1, Ljava/util/List;

    .line 16973923
    .line 16973924
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    if-eqz v3, :cond_3

    .line 16973933
    .line 16973934
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 16973939
    .line 16973940
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 16973949
    .line 16973950
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iput-object v1, v0, Lngi/u;->t:Ljava/util/List;

    .line 16973958
    .line 16973959
    :goto_2
    iget-object v1, v0, Lngi/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    invoke-virtual {v0, v1, p1}, Lngi/u;->Ke(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_4
    :goto_3
    return-void
.end method
