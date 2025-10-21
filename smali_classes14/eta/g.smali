.class public final synthetic Leta/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/g;->b:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Leta/g;->b:Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lb4k/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/speed/a;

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
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    if-eqz p1, :cond_6

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_6

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973856
    .line 16973857
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_6

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973876
    .line 16973877
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973878
    .line 16973879
    const-class v3, Looh/c;

    .line 16973880
    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    const-string v5, "7"

    .line 16973883
    .line 16973884
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973889
    .line 16973890
    if-eq v3, v4, :cond_1

    .line 16973891
    .line 16973892
    check-cast v3, Ljava/util/List;

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    if-eqz v3, :cond_2

    .line 16973900
    .line 16973901
    new-instance v3, Ljava/util/ArrayList;

    .line 16973902
    .line 16973903
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    if-eqz v4, :cond_4

    .line 16973921
    .line 16973922
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v5

    .line 16973932
    if-nez v5, :cond_3

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_4
    :goto_1
    iput-object v3, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973939
    .line 16973940
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973941
    .line 16973942
    if-nez v1, :cond_5

    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973949
    .line 16973950
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973951
    .line 16973952
    :cond_5
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973957
    .line 16973958
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/speed/a;->c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_6
    :goto_2
    return-void
.end method
