.class public final Lpg0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg0/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpg0/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lpg0/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    const-string p1, ""

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lpg0/b;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lpg0/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v1, p0, Lpg0/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    if-nez v1, :cond_2

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-string v3, "disable_search_kc_monitor"

    .line 16973848
    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const-string v3, "search_ad_has_rate_impression"

    .line 16973855
    .line 16973856
    const/4 v5, 0x0

    .line 16973857
    const-string v6, "AdRateImpressionHandler"

    .line 16973858
    .line 16973859
    if-eqz v2, :cond_7

    .line 16973860
    .line 16973861
    const-string v2, "4"

    .line 16973862
    .line 16973863
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    goto/16 :goto_3

    .line 16973870
    .line 16973871
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973875
    goto :goto_0

    .line 16973876
    :catchall_0
    move-exception p1

    .line 16973877
    const-string v0, "data parse error"

    .line 16973878
    .line 16973879
    invoke-static {v6, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    if-nez v5, :cond_4

    .line 16973883
    .line 16973884
    goto/16 :goto_3

    .line 16973885
    .line 16973886
    :cond_4
    instance-of p1, v5, Lcom/google/gson/JsonObject;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_5

    .line 16973889
    .line 16973890
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    const-string v0, "data is not JsonObject"

    .line 16973893
    .line 16973894
    invoke-static {v6, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto/16 :goto_3

    .line 16973898
    .line 16973899
    :cond_5
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 16973900
    .line 16973901
    const-string p1, "photoId"

    .line 16973902
    .line 16973903
    invoke-virtual {v5, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_10

    .line 16973920
    .line 16973921
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    if-nez p1, :cond_6

    .line 16973926
    .line 16973927
    goto/16 :goto_3

    .line 16973928
    .line 16973929
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v3, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto/16 :goto_3

    .line 16973939
    .line 16973940
    :cond_7
    const-string v2, "5"

    .line 16973941
    .line 16973942
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v2

    .line 16973946
    if-eqz v2, :cond_8

    .line 16973947
    .line 16973948
    goto/16 :goto_3

    .line 16973949
    .line 16973950
    :cond_8
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973951
    .line 16973952
    const-class v7, Lpg0/b$a;

    .line 16973953
    .line 16973954
    invoke-virtual {v2, p1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    check-cast v2, Lpg0/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973959
    .line 16973960
    move-object v5, v2

    .line 16973961
    goto/16 :goto_2

    .line 16973962
    .line 16973963
    :catchall_1
    move-exception v2

    .line 16973964
    sget-object v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_JSON_PARSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973965
    .line 16973966
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v9, "data:"

    .line 16973972
    .line 16973973
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    const-string p1, " \nerrorMsg: "

    .line 16973980
    .line 16973981
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    const-string v2, "6"

    .line 16973996
    .line 16973997
    invoke-static {v7, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v2

    .line 16974001
    if-eqz v2, :cond_9

    .line 16974002
    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_9
    new-instance v2, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 16974005
    .line 16974006
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v8, "7"

    .line 16974010
    .line 16974011
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16974016
    .line 16974017
    if-eq v0, v8, :cond_a

    .line 16974018
    .line 16974019
    check-cast v0, Ljava/lang/String;

    .line 16974020
    .line 16974021
    goto :goto_1

    .line 16974022
    :cond_a
    iget-object v0, p0, Lpg0/b;->b:Ljava/lang/String;

    .line 16974023
    .line 16974024
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v8

    .line 16974028
    if-nez v8, :cond_b

    .line 16974029
    .line 16974030
    const/4 v4, 0x1

    .line 16974031
    :cond_b
    if-eqz v4, :cond_c

    .line 16974032
    .line 16974033
    move-object v0, v6

    .line 16974034
    :cond_c
    :goto_1
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->g(Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->b(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    new-instance p1, Ll0e/g$a;

    .line 16974041
    .line 16974042
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    invoke-direct {p1, v0}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 16974047
    .line 16974048
    .line 16974049
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974050
    .line 16974051
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v0

    .line 16974055
    invoke-virtual {p1, v0}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    invoke-virtual {p1, v6}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p1

    .line 16974063
    invoke-virtual {p1, v2}, Ll0e/g$a;->d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    invoke-virtual {p1}, Ll0e/g$a;->a()Ll0e/g;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v0

    .line 16974075
    invoke-interface {v0, p1}, Ln0e/b;->k6(Ll0e/g;)Ln0e/f;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object p1

    .line 16974079
    if-eqz p1, :cond_d

    .line 16974080
    .line 16974081
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_d
    :goto_2
    if-nez v5, :cond_e

    .line 16974085
    .line 16974086
    goto :goto_3

    .line 16974087
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object p1

    .line 16974091
    iget-object v0, v5, Lpg0/b$a;->photoId:Ljava/lang/String;

    .line 16974092
    .line 16974093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974094
    .line 16974095
    .line 16974096
    move-result p1

    .line 16974097
    if-eqz p1, :cond_10

    .line 16974098
    .line 16974099
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    if-nez p1, :cond_f

    .line 16974104
    .line 16974105
    goto :goto_3

    .line 16974106
    :cond_f
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object p1

    .line 16974110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974111
    .line 16974112
    invoke-virtual {p1, v3, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974113
    .line 16974114
    .line 16974115
    :cond_10
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lpg0/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lpg0/b;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "searchCardHasRateImpression"

    return-object v0
.end method
