.class public final synthetic Lbta/l0;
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

    iput-object p1, p0, Lbta/l0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lbta/l0;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/b;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->G:Lks7/a;

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lpsa/b;->a:Ljava/util/List;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v1, Lks7/a;

    .line 16973836
    .line 16973837
    const-string v2, "2"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_2

    .line 16973846
    .line 16973847
    :cond_0
    invoke-virtual {v0}, Lks7/a;->a()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_3

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    if-nez v4, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-eqz v4, :cond_2

    .line 16973888
    .line 16973889
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973890
    .line 16973891
    const-string v5, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 16973892
    .line 16973893
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973897
    .line 16973898
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973899
    .line 16973900
    iget v4, v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 16973901
    .line 16973902
    const/4 v5, 0x3

    .line 16973903
    if-eq v4, v5, :cond_2

    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    if-nez v4, :cond_2

    .line 16973910
    .line 16973911
    iget-object v4, v0, Lks7/a;->b:Ljava/util/HashMap;

    .line 16973912
    .line 16973913
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    if-nez v4, :cond_2

    .line 16973922
    .line 16973923
    iget-object v4, v0, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16973924
    .line 16973925
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v4, v0, Lks7/a;->b:Ljava/util/HashMap;

    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    const-string v6, "it.photoId"

    .line 16973935
    .line 16973936
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    iget-object v5, v0, Lks7/a;->c:Ljava/util/HashMap;

    .line 16973947
    .line 16973948
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_3
    iget-object p1, v0, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16973953
    .line 16973954
    iget-object v1, v0, Lks7/a;->e:Lks7/a$a;

    .line 16973955
    .line 16973956
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p1, v0, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    invoke-virtual {v0}, Lks7/a;->b()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v1

    .line 16973969
    if-le p1, v1, :cond_4

    .line 16973970
    .line 16973971
    const/4 p1, 0x0

    .line 16973972
    iget-object v1, v0, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    invoke-virtual {v0}, Lks7/a;->b()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    sub-int/2addr v1, v2

    .line 16973983
    :goto_1
    if-ge p1, v1, :cond_4

    .line 16973984
    .line 16973985
    iget-object v2, v0, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16973986
    .line 16973987
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    add-int/lit8 p1, p1, 0x1

    .line 16973991
    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_4
    iget-object p1, v0, Lks7/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16973994
    .line 16973995
    iget-object v0, v0, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_2
    return-void
.end method
