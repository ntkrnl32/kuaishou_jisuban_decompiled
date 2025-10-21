.class public final Lri0/c4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lri0/b4;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Lri0/b4;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-object p1, p0, Lri0/c4;->a:Lri0/b4;

    iput-object p2, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 8

    .line 16973824
    const-class v0, Lri0/c4;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ll99/d;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973854
    .line 16973855
    :goto_0
    iget-object p1, p0, Lri0/c4;->a:Lri0/b4;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lri0/b4;->k:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 16973860
    .line 16973861
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 16973878
    .line 16973879
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973880
    .line 16973881
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v2, "ad_source_type"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v2, "="

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v3, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973900
    .line 16973901
    if-eqz v3, :cond_2

    .line 16973902
    .line 16973903
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    const/4 v3, 0x0

    .line 16973907
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v3, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973911
    .line 16973912
    if-eqz v3, :cond_3

    .line 16973913
    .line 16973914
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973915
    .line 16973916
    if-eqz v3, :cond_3

    .line 16973917
    .line 16973918
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    const-string v4, ",ad_type"

    .line 16973923
    .line 16973924
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    const-string v3, ",ad_sub_type"

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v3, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973942
    .line 16973943
    if-eqz v3, :cond_4

    .line 16973944
    .line 16973945
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getVseAdSubType()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v3

    .line 16973949
    if-nez v3, :cond_5

    .line 16973950
    .line 16973951
    :cond_4
    const-string v3, "default"

    .line 16973952
    .line 16973953
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v3, ",page_id"

    .line 16973957
    .line 16973958
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v3, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973965
    .line 16973966
    const-wide/16 v4, 0x0

    .line 16973967
    .line 16973968
    if-eqz v3, :cond_6

    .line 16973969
    .line 16973970
    iget-wide v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_6
    move-wide v6, v4

    .line 16973974
    :goto_2
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v3, ",sub_page_id"

    .line 16973978
    .line 16973979
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object v3, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973986
    .line 16973987
    if-eqz v3, :cond_7

    .line 16973988
    .line 16973989
    iget-wide v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 16973990
    .line 16973991
    goto :goto_3

    .line 16973992
    :cond_7
    move-wide v6, v4

    .line 16973993
    :goto_3
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v3, ",creative_id"

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v2, p0, Lri0/c4;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974005
    .line 16974006
    if-eqz v2, :cond_8

    .line 16974007
    .line 16974008
    iget-wide v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16974009
    .line 16974010
    :cond_8
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16974018
    .line 16974019
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974020
    .line 16974021
    iget-object p1, p0, Lri0/c4;->a:Lri0/b4;

    .line 16974022
    .line 16974023
    iget-object p1, p1, Lri0/b4;->d:Ljava/lang/String;

    .line 16974024
    .line 16974025
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result p1

    .line 16974029
    if-eqz p1, :cond_9

    .line 16974030
    .line 16974031
    const-string p1, "TransparentVideoPlayer"

    .line 16974032
    .line 16974033
    goto :goto_4

    .line 16974034
    :cond_9
    iget-object p1, p0, Lri0/c4;->a:Lri0/b4;

    .line 16974035
    .line 16974036
    iget-object p1, p1, Lri0/b4;->d:Ljava/lang/String;

    .line 16974037
    .line 16974038
    :goto_4
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 16974039
    .line 16974040
    const/16 p1, 0xa

    .line 16974041
    .line 16974042
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 16974043
    .line 16974044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16974052
    .line 16974053
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 16974054
    .line 16974055
    .line 16974056
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16974057
    .line 16974058
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 16974059
    .line 16974060
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 16974068
    .line 16974069
    .line 16974070
    return-void
.end method
