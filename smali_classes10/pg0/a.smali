.class public final Lpg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg0/a$a;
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
    const-class v0, Lpg0/a;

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
    iput-object p1, p0, Lpg0/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    const-string p1, ""

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lpg0/a;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 16973824
    const-class v0, Lpg0/a;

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
    const-string v1, "AdImpressionHandler"

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v0, "data is null"

    .line 16973843
    .line 16973844
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget-object v3, p0, Lpg0/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    if-nez v3, :cond_2

    .line 16973851
    .line 16973852
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    const-string v0, "photo is null"

    .line 16973855
    .line 16973856
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    const-string v5, "disable_search_kc_monitor"

    .line 16973865
    .line 16973866
    invoke-interface {v4, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    const/4 v5, 0x0

    .line 16973871
    const-string v6, "data parse error"

    .line 16973872
    .line 16973873
    const/4 v7, 0x1

    .line 16973874
    if-eqz v4, :cond_7

    .line 16973875
    .line 16973876
    const-string v4, "4"

    .line 16973877
    .line 16973878
    invoke-static {v3, p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    goto/16 :goto_4

    .line 16973885
    .line 16973886
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973890
    goto :goto_0

    .line 16973891
    :catchall_0
    move-exception p1

    .line 16973892
    invoke-static {v1, v6, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    if-nez v5, :cond_4

    .line 16973896
    .line 16973897
    goto/16 :goto_4

    .line 16973898
    .line 16973899
    :cond_4
    instance-of p1, v5, Lcom/google/gson/JsonObject;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_5

    .line 16973902
    .line 16973903
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    const-string v0, "data is not JsonObject"

    .line 16973906
    .line 16973907
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto/16 :goto_4

    .line 16973911
    .line 16973912
    :cond_5
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 16973913
    .line 16973914
    const-string p1, "photoId"

    .line 16973915
    .line 16973916
    invoke-virtual {v5, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    if-eqz p1, :cond_10

    .line 16973933
    .line 16973934
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    if-nez p1, :cond_6

    .line 16973939
    .line 16973940
    goto/16 :goto_4

    .line 16973941
    .line 16973942
    :cond_6
    iput-boolean v7, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowReported:Z

    .line 16973943
    .line 16973944
    iput-boolean v7, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowAdItemReported:Z

    .line 16973945
    .line 16973946
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    iget-wide v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16973953
    .line 16973954
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    goto/16 :goto_4

    .line 16973962
    .line 16973963
    :cond_7
    const-string v4, "5"

    .line 16973964
    .line 16973965
    invoke-static {v3, p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    if-eqz v4, :cond_8

    .line 16973970
    .line 16973971
    goto/16 :goto_4

    .line 16973972
    .line 16973973
    :cond_8
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973974
    .line 16973975
    const-class v8, Lpg0/a$a;

    .line 16973976
    .line 16973977
    invoke-virtual {v4, p1, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v4

    .line 16973981
    check-cast v4, Lpg0/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973982
    .line 16973983
    move-object v5, v4

    .line 16973984
    goto/16 :goto_3

    .line 16973985
    .line 16973986
    :catchall_1
    move-exception v4

    .line 16973987
    sget-object v8, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_JSON_PARSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973988
    .line 16973989
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v10, "data:"

    .line 16973995
    .line 16973996
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string p1, " \nerrorMsg: "

    .line 16974003
    .line 16974004
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    const-string v9, "7"

    .line 16974019
    .line 16974020
    invoke-static {v8, p1, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v9

    .line 16974024
    if-eqz v9, :cond_9

    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_9
    new-instance v9, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 16974028
    .line 16974029
    invoke-direct {v9}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v10, "6"

    .line 16974033
    .line 16974034
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 16974039
    .line 16974040
    if-eq v0, v10, :cond_a

    .line 16974041
    .line 16974042
    check-cast v0, Ljava/lang/String;

    .line 16974043
    .line 16974044
    goto :goto_1

    .line 16974045
    :cond_a
    iget-object v0, p0, Lpg0/a;->b:Ljava/lang/String;

    .line 16974046
    .line 16974047
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v10

    .line 16974051
    if-nez v10, :cond_b

    .line 16974052
    .line 16974053
    const/4 v2, 0x1

    .line 16974054
    :cond_b
    if-eqz v2, :cond_c

    .line 16974055
    .line 16974056
    move-object v0, v1

    .line 16974057
    :cond_c
    :goto_1
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->g(Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v9, p1}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->b(Ljava/lang/String;)V

    .line 16974061
    .line 16974062
    .line 16974063
    new-instance p1, Ll0e/g$a;

    .line 16974064
    .line 16974065
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v0

    .line 16974069
    invoke-direct {p1, v0}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974073
    .line 16974074
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    invoke-virtual {p1, v0}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    invoke-virtual {p1, v1}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object p1

    .line 16974086
    invoke-virtual {p1, v9}, Ll0e/g$a;->d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object p1

    .line 16974090
    invoke-virtual {p1}, Ll0e/g$a;->a()Ll0e/g;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v0

    .line 16974098
    invoke-interface {v0, p1}, Ln0e/b;->k6(Ll0e/g;)Ln0e/f;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object p1

    .line 16974102
    if-eqz p1, :cond_d

    .line 16974103
    .line 16974104
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 16974105
    .line 16974106
    .line 16974107
    :cond_d
    :goto_2
    invoke-static {v1, v6, v4}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974108
    .line 16974109
    .line 16974110
    :goto_3
    if-nez v5, :cond_e

    .line 16974111
    .line 16974112
    goto :goto_4

    .line 16974113
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p1

    .line 16974117
    iget-object v0, v5, Lpg0/a$a;->photoId:Ljava/lang/String;

    .line 16974118
    .line 16974119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974120
    .line 16974121
    .line 16974122
    move-result p1

    .line 16974123
    if-eqz p1, :cond_10

    .line 16974124
    .line 16974125
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object p1

    .line 16974129
    if-nez p1, :cond_f

    .line 16974130
    .line 16974131
    goto :goto_4

    .line 16974132
    :cond_f
    iput-boolean v7, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowReported:Z

    .line 16974133
    .line 16974134
    iput-boolean v7, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowAdItemReported:Z

    .line 16974135
    .line 16974136
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 16974137
    .line 16974138
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object v0

    .line 16974142
    iget-wide v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16974143
    .line 16974144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object p1

    .line 16974148
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974149
    .line 16974150
    .line 16974151
    :cond_10
    :goto_4
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lpg0/a;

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
    iput-object p1, p0, Lpg0/a;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "searchCardHasImpression"

    return-object v0
.end method
