.class public final Lbta/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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

    iput-object p1, p0, Lbta/l2;->b:Lbta/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/l2;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "response"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lbta/l2;->b:Lbta/k2;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {v0, v1}, Lbta/k2;->Se(Z)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_5

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_5

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lbta/l2;->b:Lbta/k2;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lbta/k2;->Qe()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const-string v3, "mFragment.pageList.items"

    .line 16973876
    .line 16973877
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v3, Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    const/16 v4, 0xa

    .line 16973883
    .line 16973884
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-eqz v4, :cond_1

    .line 16973900
    .line 16973901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    new-instance v3, Ljava/util/ArrayList;

    .line 16973920
    .line 16973921
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    if-eqz v4, :cond_4

    .line 16973933
    .line 16973934
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    move-object v5, v4

    .line 16973939
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973940
    .line 16973941
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v6

    .line 16973945
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v6

    .line 16973949
    const/4 v7, 0x1

    .line 16973950
    if-eqz v6, :cond_3

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_3
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973954
    .line 16973955
    invoke-static {v5, v7}, Luy/p4;->da(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973956
    .line 16973957
    .line 16973958
    const/4 v7, 0x0

    .line 16973959
    :goto_2
    if-nez v7, :cond_2

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_4
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string/jumbo v4, "\u63d2\u5165\u7f51\u7edc\u6570\u636e size = "

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v4

    .line 16973984
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973992
    .line 16973993
    const-string v4, "loadmoreCachePool"

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v4, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Lbta/k2;->Oe()Lqpc/b;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_5
    :goto_3
    return-void
.end method
