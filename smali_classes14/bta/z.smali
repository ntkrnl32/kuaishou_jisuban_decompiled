.class public final synthetic Lbta/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/z;->b:Lcom/kwai/nearby/local/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lbta/z;->b:Lcom/kwai/nearby/local/presenter/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/presenter/i;

    .line 16973832
    .line 16973833
    const-string v2, "5"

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
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973844
    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973853
    .line 16973854
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 16973863
    .line 16973864
    const-string/jumbo v3, "yyyyMMdd"

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973875
    .line 16973876
    iget-object v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 16973877
    .line 16973878
    if-nez v3, :cond_2

    .line 16973879
    .line 16973880
    new-instance v3, Ljava/util/HashMap;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 16973886
    .line 16973887
    :cond_2
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973888
    .line 16973889
    iget-object v2, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 16973890
    .line 16973891
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    check-cast v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;

    .line 16973896
    .line 16973897
    if-nez v2, :cond_3

    .line 16973898
    .line 16973899
    new-instance v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;

    .line 16973900
    .line 16973901
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance v3, Ljava/util/HashMap;

    .line 16973905
    .line 16973906
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mFeedTypeMapping:Ljava/util/Map;

    .line 16973910
    .line 16973911
    :cond_3
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    iget-object v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mFeedTypeMapping:Ljava/util/Map;

    .line 16973920
    .line 16973921
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    const/4 v4, 0x0

    .line 16973930
    if-eqz v3, :cond_4

    .line 16973931
    .line 16973932
    iget-object v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mFeedTypeMapping:Ljava/util/Map;

    .line 16973933
    .line 16973934
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v5

    .line 16973938
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    check-cast v3, Ljava/lang/Integer;

    .line 16973943
    .line 16973944
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_4
    const/4 v3, 0x0

    .line 16973950
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 16973951
    .line 16973952
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973953
    .line 16973954
    iget-object v6, v5, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 16973955
    .line 16973956
    if-nez v6, :cond_5

    .line 16973957
    .line 16973958
    new-instance v6, Ljava/util/ArrayList;

    .line 16973959
    .line 16973960
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    iput-object v6, v5, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 16973964
    .line 16973965
    :cond_5
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973966
    .line 16973967
    iget-object v5, v5, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 16973968
    .line 16973969
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v5

    .line 16973973
    if-nez v5, :cond_6

    .line 16973974
    .line 16973975
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16973976
    .line 16973977
    iget-object v5, v5, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 16973978
    .line 16973979
    invoke-interface {v5, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_6
    iget-object v4, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mFeedTypeMapping:Ljava/util/Map;

    .line 16973983
    .line 16973984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    iget p1, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mTotalClick:I

    .line 16973996
    .line 16973997
    add-int/lit8 p1, p1, 0x1

    .line 16973998
    .line 16973999
    iput p1, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mTotalClick:I

    .line 16974000
    .line 16974001
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16974002
    .line 16974003
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 16974004
    .line 16974005
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16974009
    .line 16974010
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 16974011
    .line 16974012
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result p1

    .line 16974016
    const/16 v1, 0xc

    .line 16974017
    .line 16974018
    if-le p1, v1, :cond_7

    .line 16974019
    .line 16974020
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16974021
    .line 16974022
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 16974023
    .line 16974024
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v1

    .line 16974028
    add-int/lit8 v1, v1, -0x1

    .line 16974029
    .line 16974030
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    check-cast p1, Ljava/lang/String;

    .line 16974035
    .line 16974036
    if-eqz p1, :cond_7

    .line 16974037
    .line 16974038
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16974039
    .line 16974040
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 16974041
    .line 16974042
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_7
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 16974046
    .line 16974047
    sget-object v0, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 16974048
    .line 16974049
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974056
    .line 16974057
    .line 16974058
    const-string/jumbo v2, "user"

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v2

    .line 16974065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    .line 16974068
    const-string v2, "nearby_feed_click_feature_data"

    .line 16974069
    .line 16974070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974085
    .line 16974086
    .line 16974087
    :goto_1
    return-void
.end method
