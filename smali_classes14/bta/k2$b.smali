.class public final Lbta/k2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/k2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbta/k2;


# direct methods
.method public constructor <init>(Lbta/k2;)V
    .locals 0

    iput-object p1, p0, Lbta/k2$b;->b:Lbta/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ldmf/b;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/k2$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Ldmf/b;->a()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_7

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lbta/k2$b;->b:Lbta/k2;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v1, Lbta/k2;

    .line 16973854
    .line 16973855
    const-string v2, "15"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const-string v2, "loadmoreCachePool"

    .line 16973862
    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object v1, v0, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMNearbyExtCount()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-lez v1, :cond_2

    .line 16973882
    .line 16973883
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const-string v5, "clearExtRequest"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2, v5, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, v0, Lbta/k2;->A:Lqsa/o0;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v3}, Lqsa/o0;->Y4(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ldmf/b;->a()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    iget-object v0, p0, Lbta/k2$b;->b:Lbta/k2;

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lbta/k2;->Qe()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    const-string v4, "mFragment.pageList.items"

    .line 16973920
    .line 16973921
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance v4, Ljava/util/ArrayList;

    .line 16973925
    .line 16973926
    const/16 v5, 0xa

    .line 16973927
    .line 16973928
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v5

    .line 16973932
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v5

    .line 16973943
    if-eqz v5, :cond_3

    .line 16973944
    .line 16973945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973950
    .line 16973951
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v5

    .line 16973955
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    new-instance v4, Ljava/util/ArrayList;

    .line 16973964
    .line 16973965
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v5

    .line 16973976
    if-eqz v5, :cond_6

    .line 16973977
    .line 16973978
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v5

    .line 16973982
    move-object v6, v5

    .line 16973983
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973984
    .line 16973985
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v7

    .line 16973989
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v7

    .line 16973993
    const/4 v8, 0x1

    .line 16973994
    if-eqz v7, :cond_5

    .line 16973995
    .line 16973996
    goto :goto_3

    .line 16973997
    :cond_5
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973998
    .line 16973999
    invoke-static {v6, v8}, Luy/p4;->da(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16974000
    .line 16974001
    .line 16974002
    const/4 v8, 0x0

    .line 16974003
    :goto_3
    if-nez v8, :cond_4

    .line 16974004
    .line 16974005
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_6
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974016
    .line 16974017
    .line 16974018
    const-string/jumbo v5, "\u63d2\u5165\u989d\u5916\u7684\u7f51\u7edc\u6570\u636e size = "

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v5

    .line 16974028
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    new-array v3, v3, [Ljava/lang/Object;

    .line 16974036
    .line 16974037
    invoke-virtual {p1, v2, v1, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-wide v1

    .line 16974044
    iput-wide v1, v0, Lbta/k2;->B:J

    .line 16974045
    .line 16974046
    invoke-virtual {v0}, Lbta/k2;->Oe()Lqpc/b;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v0

    .line 16974054
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_7
    :goto_4
    return-void
.end method
