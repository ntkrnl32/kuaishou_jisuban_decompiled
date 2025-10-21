.class public final synthetic Lbj0/o7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/o7;->a:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbj0/o7;->a:Lcom/kuaishou/commercial/splash/presenter/n1;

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
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->U:Ljava/lang/String;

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
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-nez p1, :cond_1

    .line 16973890
    .line 16973891
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v2

    .line 16973903
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 16973904
    .line 16973905
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973906
    .line 16973907
    iget-object p1, p1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 16973914
    .line 16973915
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973916
    .line 16973917
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v3, "ad_source_type"

    .line 16973926
    .line 16973927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v3, "="

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973936
    .line 16973937
    iget v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->m0:I

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v4, ",ad_type"

    .line 16973943
    .line 16973944
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973951
    .line 16973952
    iget-wide v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->q0:J

    .line 16973953
    .line 16973954
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v4, ",ad_sub_type"

    .line 16973958
    .line 16973959
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973966
    .line 16973967
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->r0:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v4, ",page_id"

    .line 16973973
    .line 16973974
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973981
    .line 16973982
    iget-wide v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->o0:J

    .line 16973983
    .line 16973984
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v4, ",sub_page_id"

    .line 16973988
    .line 16973989
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973996
    .line 16973997
    iget-wide v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->p0:J

    .line 16973998
    .line 16973999
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v4, ",creative_id"

    .line 16974003
    .line 16974004
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16974011
    .line 16974012
    iget-wide v4, v4, Lcom/kuaishou/commercial/splash/presenter/g1;->n0:J

    .line 16974013
    .line 16974014
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v4, ",is_eyemax"

    .line 16974018
    .line 16974019
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v3, "false"

    .line 16974026
    .line 16974027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v3

    .line 16974034
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16974035
    .line 16974036
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974037
    .line 16974038
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16974039
    .line 16974040
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->s0:Ljava/util/Map;

    .line 16974041
    .line 16974042
    if-eqz p1, :cond_3

    .line 16974043
    .line 16974044
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16974045
    .line 16974046
    .line 16974047
    move-result p1

    .line 16974048
    if-nez p1, :cond_3

    .line 16974049
    .line 16974050
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16974055
    .line 16974056
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->s0:Ljava/util/Map;

    .line 16974057
    .line 16974058
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v0

    .line 16974066
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v3

    .line 16974070
    if-eqz v3, :cond_2

    .line 16974071
    .line 16974072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v3

    .line 16974076
    check-cast v3, Ljava/util/Map$Entry;

    .line 16974077
    .line 16974078
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v4

    .line 16974082
    check-cast v4, Ljava/lang/String;

    .line 16974083
    .line 16974084
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v3

    .line 16974088
    check-cast v3, Ljava/lang/String;

    .line 16974089
    .line 16974090
    invoke-virtual {p1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974091
    .line 16974092
    .line 16974093
    goto :goto_1

    .line 16974094
    :cond_2
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object p1

    .line 16974098
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 16974099
    .line 16974100
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 16974105
    .line 16974106
    .line 16974107
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16974108
    .line 16974109
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 16974110
    .line 16974111
    .line 16974112
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16974113
    .line 16974114
    invoke-static {p1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 16974115
    .line 16974116
    .line 16974117
    return-void
.end method
