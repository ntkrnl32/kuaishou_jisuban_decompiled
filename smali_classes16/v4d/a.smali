.class public final synthetic Lv4d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lv4d/d;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lv4d/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4d/a;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lv4d/a;->c:Lv4d/d;

    iput-object p3, p0, Lv4d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    iput-object p4, p0, Lv4d/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lv4d/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 589824
    iget-object v0, p0, Lv4d/a;->b:Ljava/util/HashMap;

    .line 589825
    .line 589826
    iget-object v1, p0, Lv4d/a;->c:Lv4d/d;

    .line 589827
    .line 589828
    iget-object v2, p0, Lv4d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589829
    .line 589830
    iget-object v3, p0, Lv4d/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589831
    .line 589832
    iget-object v4, p0, Lv4d/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589833
    .line 589834
    const-class v5, Lv4d/d;

    .line 589835
    .line 589836
    const-string v6, "18"

    .line 589837
    .line 589838
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589839
    .line 589840
    .line 589841
    move-result v7

    .line 589842
    const/4 v8, 0x0

    .line 589843
    const/4 v9, 0x0

    .line 589844
    if-eqz v7, :cond_0

    .line 589845
    .line 589846
    const/4 v7, 0x5

    .line 589847
    new-array v7, v7, [Ljava/lang/Object;

    .line 589848
    .line 589849
    aput-object v0, v7, v9

    .line 589850
    .line 589851
    const/4 v10, 0x1

    .line 589852
    aput-object v1, v7, v10

    .line 589853
    .line 589854
    const/4 v10, 0x2

    .line 589855
    aput-object v2, v7, v10

    .line 589856
    .line 589857
    const/4 v10, 0x3

    .line 589858
    aput-object v3, v7, v10

    .line 589859
    .line 589860
    const/4 v10, 0x4

    .line 589861
    aput-object v4, v7, v10

    .line 589862
    .line 589863
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v7

    .line 589867
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 589868
    .line 589869
    if-eq v7, v10, :cond_0

    .line 589870
    .line 589871
    move-object v0, v7

    .line 589872
    check-cast v0, Ljava/util/Map;

    .line 589873
    .line 589874
    goto/16 :goto_a

    .line 589875
    .line 589876
    :cond_0
    const-string v7, "$bizParamMap"

    .line 589877
    .line 589878
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    const-string v7, "this$0"

    .line 589882
    .line 589883
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    const-string v7, "$secondPhoto"

    .line 589887
    .line 589888
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v1, v2}, Lv4d/d;->N0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)J

    .line 589892
    .line 589893
    .line 589894
    move-result-wide v10

    .line 589895
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    const-string v7, "realShowDelayTime"

    .line 589900
    .line 589901
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    if-eqz v2, :cond_1

    .line 589905
    .line 589906
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 589907
    .line 589908
    goto :goto_0

    .line 589909
    :cond_1
    const/4 v1, 0x0

    .line 589910
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    const-string v7, "actionBarLoadTime"

    .line 589915
    .line 589916
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    if-eqz v2, :cond_2

    .line 589920
    .line 589921
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 589922
    .line 589923
    goto :goto_1

    .line 589924
    :cond_2
    const/4 v1, 0x0

    .line 589925
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    const-string v7, "downloadedActionBarLoadTime"

    .line 589930
    .line 589931
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    if-eqz v2, :cond_3

    .line 589935
    .line 589936
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionbarTag:Ljava/lang/String;

    .line 589937
    .line 589938
    goto :goto_2

    .line 589939
    :cond_3
    move-object v1, v8

    .line 589940
    :goto_2
    const-string v7, ""

    .line 589941
    .line 589942
    if-nez v1, :cond_4

    .line 589943
    .line 589944
    move-object v1, v7

    .line 589945
    goto :goto_3

    .line 589946
    :cond_4
    const-string v10, "actionBarInfo?.mActionbarTag ?: \"\""

    .line 589947
    .line 589948
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    :goto_3
    const-string v10, "actionBarTag"

    .line 589952
    .line 589953
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589954
    .line 589955
    .line 589956
    if-eqz v2, :cond_5

    .line 589957
    .line 589958
    iget v9, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 589959
    .line 589960
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    const-string v2, "actionBarLocation"

    .line 589965
    .line 589966
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589967
    .line 589968
    .line 589969
    invoke-static {v3}, Lsyh/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v1

    .line 589977
    const-string v2, "enableDycUpdateHeight"

    .line 589978
    .line 589979
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    const-string v2, "photoId"

    .line 589987
    .line 589988
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589989
    .line 589990
    .line 589991
    if-eqz v4, :cond_6

    .line 589992
    .line 589993
    iget-wide v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 589994
    .line 589995
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v1

    .line 589999
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    if-nez v1, :cond_7

    .line 590004
    .line 590005
    :cond_6
    move-object v1, v7

    .line 590006
    :cond_7
    const-string v2, "creativeId"

    .line 590007
    .line 590008
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590009
    .line 590010
    .line 590011
    if-eqz v4, :cond_8

    .line 590012
    .line 590013
    iget-object v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 590014
    .line 590015
    goto :goto_4

    .line 590016
    :cond_8
    move-object v1, v8

    .line 590017
    :goto_4
    const-string v2, "llsid"

    .line 590018
    .line 590019
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590020
    .line 590021
    .line 590022
    if-eqz v4, :cond_9

    .line 590023
    .line 590024
    iget-object v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 590025
    .line 590026
    if-eqz v1, :cond_9

    .line 590027
    .line 590028
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 590029
    .line 590030
    goto :goto_5

    .line 590031
    :cond_9
    move-object v1, v8

    .line 590032
    :goto_5
    const-string v2, "serialId"

    .line 590033
    .line 590034
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590035
    .line 590036
    .line 590037
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v1

    .line 590041
    if-eqz v1, :cond_a

    .line 590042
    .line 590043
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 590044
    .line 590045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v1

    .line 590049
    goto :goto_6

    .line 590050
    :cond_a
    move-object v1, v8

    .line 590051
    :goto_6
    const-string v2, "leaveType"

    .line 590052
    .line 590053
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590054
    .line 590055
    .line 590056
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v1

    .line 590060
    if-eqz v1, :cond_b

    .line 590061
    .line 590062
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->pageType:I

    .line 590063
    .line 590064
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590065
    .line 590066
    .line 590067
    move-result-object v1

    .line 590068
    goto :goto_7

    .line 590069
    :cond_b
    move-object v1, v8

    .line 590070
    :goto_7
    const-string v2, "pageType"

    .line 590071
    .line 590072
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590073
    .line 590074
    .line 590075
    if-eqz v4, :cond_c

    .line 590076
    .line 590077
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v1

    .line 590081
    if-eqz v1, :cond_c

    .line 590082
    .line 590083
    iget-object v8, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590084
    .line 590085
    :cond_c
    const-string v1, "reserveInfo"

    .line 590086
    .line 590087
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590088
    .line 590089
    .line 590090
    if-eqz v4, :cond_f

    .line 590091
    .line 590092
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590093
    .line 590094
    if-eqz v2, :cond_f

    .line 590095
    .line 590096
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590097
    .line 590098
    if-eqz v2, :cond_f

    .line 590099
    .line 590100
    new-instance v3, Ljava/util/HashMap;

    .line 590101
    .line 590102
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 590103
    .line 590104
    .line 590105
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonText:Ljava/lang/String;

    .line 590106
    .line 590107
    if-nez v4, :cond_d

    .line 590108
    .line 590109
    goto :goto_8

    .line 590110
    :cond_d
    const-string v7, "it.mButtonText ?: \"\""

    .line 590111
    .line 590112
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590113
    .line 590114
    .line 590115
    move-object v7, v4

    .line 590116
    :goto_8
    const-string v4, "buttonText"

    .line 590117
    .line 590118
    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590119
    .line 590120
    .line 590121
    iget v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonType:I

    .line 590122
    .line 590123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590124
    .line 590125
    .line 590126
    move-result-object v4

    .line 590127
    const-string v7, "buttonType"

    .line 590128
    .line 590129
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590130
    .line 590131
    .line 590132
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mReserveTime:Ljava/lang/Long;

    .line 590133
    .line 590134
    if-nez v2, :cond_e

    .line 590135
    .line 590136
    const-wide/16 v7, 0x0

    .line 590137
    .line 590138
    goto :goto_9

    .line 590139
    :cond_e
    const-string v4, "it.mReserveTime ?: 0"

    .line 590140
    .line 590141
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590142
    .line 590143
    .line 590144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 590145
    .line 590146
    .line 590147
    move-result-wide v7

    .line 590148
    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v2

    .line 590152
    const-string v4, "reserveTime"

    .line 590153
    .line 590154
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590155
    .line 590156
    .line 590157
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590158
    .line 590159
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v2

    .line 590163
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590164
    .line 590165
    .line 590166
    :cond_f
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590167
    .line 590168
    .line 590169
    :goto_a
    return-object v0
.end method
