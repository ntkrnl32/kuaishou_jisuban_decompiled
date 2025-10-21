.class public final synthetic Ls7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls7a/h;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ls7a/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7a/c;->b:Ls7a/h;

    iput-object p2, p0, Ls7a/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Ls7a/c;->b:Ls7a/h;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ls7a/c;->c:Ljava/util/List;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Ls7a/h;

    .line 16973834
    .line 16973835
    const-string v3, "5"

    .line 16973836
    .line 16973837
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    if-eqz v3, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-nez v3, :cond_7

    .line 16973850
    .line 16973851
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_1

    .line 16973858
    .line 16973859
    :cond_1
    const-string v3, "GrootFreeTraffic freeTraffic updatePageListFromKCardPhotos"

    .line 16973860
    .line 16973861
    invoke-static {v3}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_7

    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-virtual {p1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    if-eqz v4, :cond_2

    .line 16973891
    .line 16973892
    const-string v5, "6"

    .line 16973893
    .line 16973894
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    if-eqz v5, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    const-string v5, "GrootFreeTrafficfreeTraffic updatePhotoFromKCard"

    .line 16973902
    .line 16973903
    invoke-static {v5}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    const-class v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973911
    .line 16973912
    invoke-interface {v5, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    check-cast v5, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973917
    .line 16973918
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    const-class v7, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973923
    .line 16973924
    invoke-interface {v6, v7}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    check-cast v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973929
    .line 16973930
    if-eqz v5, :cond_4

    .line 16973931
    .line 16973932
    if-eqz v6, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {v5, v6}, Lcom/kuaishou/android/model/mix/VideoMeta;->updateVideoMetaWhenRrefreshFeed(Lcom/kuaishou/android/model/mix/VideoMeta;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    const-class v6, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973942
    .line 16973943
    invoke-interface {v5, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    check-cast v5, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973948
    .line 16973949
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v6

    .line 16973953
    const-class v7, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973954
    .line 16973955
    invoke-interface {v6, v7}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v6

    .line 16973959
    check-cast v6, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973960
    .line 16973961
    if-eqz v5, :cond_5

    .line 16973962
    .line 16973963
    if-eqz v6, :cond_5

    .line 16973964
    .line 16973965
    invoke-virtual {v5, v6}, Lcom/kuaishou/android/model/mix/CoverMeta;->updateCoverMetaWhenRrefreshFeed(Lcom/kuaishou/android/model/mix/CoverMeta;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    const-class v6, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973973
    .line 16973974
    invoke-interface {v5, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v5

    .line 16973978
    check-cast v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973979
    .line 16973980
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v6

    .line 16973984
    const-class v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973985
    .line 16973986
    invoke-interface {v6, v7}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v6

    .line 16973990
    check-cast v6, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973991
    .line 16973992
    if-eqz v5, :cond_6

    .line 16973993
    .line 16973994
    if-eqz v6, :cond_6

    .line 16973995
    .line 16973996
    invoke-virtual {v5, v6}, Lcom/kuaishou/android/model/mix/CommonMeta;->updateCommonMetaWhenRefreshFeed(Lcom/kuaishou/android/model/mix/CommonMeta;)V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v5

    .line 16974003
    if-eqz v5, :cond_2

    .line 16974004
    .line 16974005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v5

    .line 16974009
    if-eqz v5, :cond_2

    .line 16974010
    .line 16974011
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v5

    .line 16974015
    iget-object v5, v5, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 16974016
    .line 16974017
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v5

    .line 16974021
    if-nez v5, :cond_2

    .line 16974022
    .line 16974023
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v4

    .line 16974027
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMusic(Lcom/kuaishou/android/model/music/Music;)V

    .line 16974028
    .line 16974029
    .line 16974030
    goto/16 :goto_0

    .line 16974031
    .line 16974032
    :cond_7
    :goto_1
    return-void
.end method
