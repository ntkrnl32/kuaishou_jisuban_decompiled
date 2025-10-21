.class public final synthetic Lzi0/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/playable/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/d0;->a:Lcom/kuaishou/commercial/splash/playable/j;

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lzi0/d0;->a:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {}, Ll99/d;->a()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973848
    .line 16973849
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/j;->F:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 16973852
    .line 16973853
    const/16 p1, 0x9

    .line 16973854
    .line 16973855
    iput p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 16973856
    .line 16973857
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/j;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    const-string v0, "AD"

    .line 16973880
    .line 16973881
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_3

    .line 16973888
    .line 16973889
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "ad_source_type"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v3, "="

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    iget v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973915
    .line 16973916
    if-eqz v4, :cond_1

    .line 16973917
    .line 16973918
    const-string v4, ",ad_type"

    .line 16973919
    .line 16973920
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_1
    const-string v4, ",ad_sub_type"

    .line 16973936
    .line 16973937
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getVseAdSubType()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v4, ",page_id"

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v4, ",sub_page_id"

    .line 16973964
    .line 16973965
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 16973972
    .line 16973973
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v4, ",creative_id"

    .line 16973977
    .line 16973978
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16973985
    .line 16973986
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973990
    .line 16973991
    if-eqz p1, :cond_2

    .line 16973992
    .line 16973993
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mClientLogExt:Ljava/util/HashMap;

    .line 16973994
    .line 16973995
    if-eqz p1, :cond_2

    .line 16973996
    .line 16973997
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v4

    .line 16974001
    if-nez v4, :cond_2

    .line 16974002
    .line 16974003
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v4

    .line 16974015
    if-eqz v4, :cond_2

    .line 16974016
    .line 16974017
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v4

    .line 16974021
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974022
    .line 16974023
    const-string v5, ","

    .line 16974024
    .line 16974025
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v5

    .line 16974032
    check-cast v5, Ljava/lang/String;

    .line 16974033
    .line 16974034
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v4

    .line 16974044
    check-cast v4, Ljava/lang/String;

    .line 16974045
    .line 16974046
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_1

    .line 16974050
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16974055
    .line 16974056
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974057
    .line 16974058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object p1

    .line 16974062
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16974066
    .line 16974067
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 16974068
    .line 16974069
    .line 16974070
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16974071
    .line 16974072
    invoke-static {p1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 16974073
    .line 16974074
    .line 16974075
    return-void
.end method
