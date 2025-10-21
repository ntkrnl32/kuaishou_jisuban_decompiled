.class public final synthetic Lbta/d0;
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

    iput-object p1, p0, Lbta/d0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lbta/d0;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973825
    .line 16973826
    check-cast p1, Ljq7/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/presenter/o;

    .line 16973832
    .line 16973833
    const-string v2, "19"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_1

    .line 16973846
    .line 16973847
    :cond_1
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_b

    .line 16973854
    .line 16973855
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    goto/16 :goto_1

    .line 16973864
    .line 16973865
    :cond_2
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v2, Llr9/a;

    .line 16973871
    .line 16973872
    const-string v3, "7"

    .line 16973873
    .line 16973874
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973879
    .line 16973880
    const/4 v4, 0x0

    .line 16973881
    if-eq v2, v3, :cond_3

    .line 16973882
    .line 16973883
    check-cast v2, Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    invoke-virtual {v1}, Llr9/a;->a()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_7

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    iget-object v1, v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->whiteList:Ljava/util/List;

    .line 16973901
    .line 16973902
    const/4 v2, 0x0

    .line 16973903
    if-eqz v1, :cond_6

    .line 16973904
    .line 16973905
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_5

    .line 16973914
    .line 16973915
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    move-object v5, v3

    .line 16973920
    check-cast v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 16973921
    .line 16973922
    iget-object v5, v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->id:Ljava/lang/String;

    .line 16973923
    .line 16973924
    const-string v6, "hot"

    .line 16973925
    .line 16973926
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v5

    .line 16973930
    if-eqz v5, :cond_4

    .line 16973931
    .line 16973932
    move-object v2, v3

    .line 16973933
    :cond_5
    check-cast v2, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 16973934
    .line 16973935
    :cond_6
    if-eqz v2, :cond_7

    .line 16973936
    .line 16973937
    const/4 v1, 0x1

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_7
    const/4 v1, 0x0

    .line 16973940
    :goto_0
    if-eqz v1, :cond_8

    .line 16973941
    .line 16973942
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    if-nez v1, :cond_8

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_8
    invoke-virtual {p1}, Ljq7/a;->a()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973956
    .line 16973957
    invoke-virtual {v2}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPageId()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    if-eq v1, v2, :cond_9

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_9
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v1

    .line 16973982
    if-eqz v1, :cond_b

    .line 16973983
    .line 16973984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Ljq7/a;->b()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v2

    .line 16974002
    if-eqz v2, :cond_a

    .line 16974003
    .line 16974004
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v1

    .line 16974012
    if-nez v1, :cond_a

    .line 16974013
    .line 16974014
    sget-boolean v1, Lqta/h;->b:Z

    .line 16974015
    .line 16974016
    if-eqz v1, :cond_a

    .line 16974017
    .line 16974018
    invoke-static {v4}, Lqta/h;->a(Z)V

    .line 16974019
    .line 16974020
    .line 16974021
    sget-object p1, Lolf/a;->a:Lolf/a;

    .line 16974022
    .line 16974023
    const-string v0, "local_ui_end"

    .line 16974024
    .line 16974025
    invoke-virtual {p1, v0}, Lolf/a;->a(Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_b
    :goto_1
    return-void
.end method
