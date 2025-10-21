.class public final synthetic Ly5d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/f;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 589824
    iget-object v0, p0, Ly5d/f;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "28"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v4

    .line 589835
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v4, v5, :cond_0

    .line 589838
    .line 589839
    check-cast v4, Ljava/util/Map;

    .line 589840
    .line 589841
    goto/16 :goto_f

    .line 589842
    .line 589843
    :cond_0
    const-string v4, "this$0"

    .line 589844
    .line 589845
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Se()Ljava/util/HashMap;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v4

    .line 589852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Cf()Ljava/lang/Long;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v5

    .line 589856
    const/4 v6, 0x0

    .line 589857
    if-eqz v5, :cond_1

    .line 589858
    .line 589859
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 589860
    .line 589861
    .line 589862
    move-result-wide v7

    .line 589863
    long-to-int v5, v7

    .line 589864
    goto :goto_0

    .line 589865
    :cond_1
    const/4 v5, 0x0

    .line 589866
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v5

    .line 589870
    const-string v7, "realShowDelayTime"

    .line 589871
    .line 589872
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589876
    .line 589877
    if-eqz v5, :cond_2

    .line 589878
    .line 589879
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 589880
    .line 589881
    goto :goto_1

    .line 589882
    :cond_2
    const/4 v5, 0x0

    .line 589883
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    const-string v7, "actionBarLoadTime"

    .line 589888
    .line 589889
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589893
    .line 589894
    if-eqz v5, :cond_3

    .line 589895
    .line 589896
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 589897
    .line 589898
    goto :goto_2

    .line 589899
    :cond_3
    const/4 v5, 0x0

    .line 589900
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v5

    .line 589904
    const-string v7, "downloadedActionBarLoadTime"

    .line 589905
    .line 589906
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589910
    .line 589911
    if-eqz v5, :cond_4

    .line 589912
    .line 589913
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionbarTag:Ljava/lang/String;

    .line 589914
    .line 589915
    goto :goto_3

    .line 589916
    :cond_4
    move-object v5, v2

    .line 589917
    :goto_3
    const-string v7, ""

    .line 589918
    .line 589919
    if-nez v5, :cond_5

    .line 589920
    .line 589921
    move-object v5, v7

    .line 589922
    goto :goto_4

    .line 589923
    :cond_5
    const-string v8, "mActionbarInfo?.mActionbarTag ?: \"\""

    .line 589924
    .line 589925
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    :goto_4
    const-string v8, "actionBarTag"

    .line 589929
    .line 589930
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589934
    .line 589935
    if-eqz v5, :cond_6

    .line 589936
    .line 589937
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 589938
    .line 589939
    goto :goto_5

    .line 589940
    :cond_6
    const/4 v5, 0x0

    .line 589941
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v5

    .line 589945
    const-string v8, "actionBarLocation"

    .line 589946
    .line 589947
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v5

    .line 589954
    invoke-static {v5}, Lsyh/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v5

    .line 589958
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v5

    .line 589962
    const-string v8, "enableDycUpdateHeight"

    .line 589963
    .line 589964
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    invoke-static {}, Lfj0/a;->b()Z

    .line 589968
    .line 589969
    .line 589970
    move-result v5

    .line 589971
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v5

    .line 589975
    const-string v8, "inEyemaxStatus"

    .line 589976
    .line 589977
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v5

    .line 589984
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v5

    .line 589988
    const-string v8, "photoId"

    .line 589989
    .line 589990
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v5

    .line 589997
    if-eqz v5, :cond_7

    .line 589998
    .line 589999
    iget-wide v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 590000
    .line 590001
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v5

    .line 590005
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v5

    .line 590009
    if-nez v5, :cond_8

    .line 590010
    .line 590011
    :cond_7
    move-object v5, v7

    .line 590012
    :cond_8
    const-string v8, "creativeId"

    .line 590013
    .line 590014
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v5

    .line 590021
    if-eqz v5, :cond_9

    .line 590022
    .line 590023
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 590024
    .line 590025
    goto :goto_6

    .line 590026
    :cond_9
    move-object v5, v2

    .line 590027
    :goto_6
    const-string v8, "llsid"

    .line 590028
    .line 590029
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v5

    .line 590036
    if-eqz v5, :cond_a

    .line 590037
    .line 590038
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 590039
    .line 590040
    if-eqz v5, :cond_a

    .line 590041
    .line 590042
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 590043
    .line 590044
    goto :goto_7

    .line 590045
    :cond_a
    move-object v5, v2

    .line 590046
    :goto_7
    const-string v8, "serialId"

    .line 590047
    .line 590048
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590049
    .line 590050
    .line 590051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v5

    .line 590055
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v5

    .line 590059
    if-eqz v5, :cond_b

    .line 590060
    .line 590061
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 590062
    .line 590063
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v5

    .line 590067
    goto :goto_8

    .line 590068
    :cond_b
    move-object v5, v2

    .line 590069
    :goto_8
    const-string v8, "leaveType"

    .line 590070
    .line 590071
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590072
    .line 590073
    .line 590074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v5

    .line 590078
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v5

    .line 590082
    if-eqz v5, :cond_c

    .line 590083
    .line 590084
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->pageType:I

    .line 590085
    .line 590086
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v5

    .line 590090
    goto :goto_9

    .line 590091
    :cond_c
    move-object v5, v2

    .line 590092
    :goto_9
    const-string v8, "pageType"

    .line 590093
    .line 590094
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v5

    .line 590101
    if-eqz v5, :cond_d

    .line 590102
    .line 590103
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v5

    .line 590107
    if-eqz v5, :cond_d

    .line 590108
    .line 590109
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590110
    .line 590111
    goto :goto_a

    .line 590112
    :cond_d
    move-object v5, v2

    .line 590113
    :goto_a
    const-string v8, "reserveInfo"

    .line 590114
    .line 590115
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v5

    .line 590122
    if-eqz v5, :cond_e

    .line 590123
    .line 590124
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590125
    .line 590126
    if-eqz v5, :cond_e

    .line 590127
    .line 590128
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590129
    .line 590130
    goto :goto_b

    .line 590131
    :cond_e
    move-object v5, v2

    .line 590132
    :goto_b
    if-eqz v5, :cond_14

    .line 590133
    .line 590134
    new-instance v5, Ljava/util/HashMap;

    .line 590135
    .line 590136
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 590137
    .line 590138
    .line 590139
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v9

    .line 590143
    if-eqz v9, :cond_f

    .line 590144
    .line 590145
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590146
    .line 590147
    if-eqz v9, :cond_f

    .line 590148
    .line 590149
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590150
    .line 590151
    if-eqz v9, :cond_f

    .line 590152
    .line 590153
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonText:Ljava/lang/String;

    .line 590154
    .line 590155
    goto :goto_c

    .line 590156
    :cond_f
    move-object v9, v2

    .line 590157
    :goto_c
    if-nez v9, :cond_10

    .line 590158
    .line 590159
    goto :goto_d

    .line 590160
    :cond_10
    const-string v7, "mPhotoAd?.mAdData?.mReserveInfo?.mButtonText ?: \"\""

    .line 590161
    .line 590162
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590163
    .line 590164
    .line 590165
    move-object v7, v9

    .line 590166
    :goto_d
    const-string v9, "buttonText"

    .line 590167
    .line 590168
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590169
    .line 590170
    .line 590171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590172
    .line 590173
    .line 590174
    move-result-object v7

    .line 590175
    if-eqz v7, :cond_11

    .line 590176
    .line 590177
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590178
    .line 590179
    if-eqz v7, :cond_11

    .line 590180
    .line 590181
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590182
    .line 590183
    if-eqz v7, :cond_11

    .line 590184
    .line 590185
    iget v6, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonType:I

    .line 590186
    .line 590187
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590188
    .line 590189
    .line 590190
    move-result-object v6

    .line 590191
    const-string v7, "buttonType"

    .line 590192
    .line 590193
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590194
    .line 590195
    .line 590196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590197
    .line 590198
    .line 590199
    move-result-object v0

    .line 590200
    if-eqz v0, :cond_12

    .line 590201
    .line 590202
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590203
    .line 590204
    if-eqz v0, :cond_12

    .line 590205
    .line 590206
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 590207
    .line 590208
    if-eqz v0, :cond_12

    .line 590209
    .line 590210
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mReserveTime:Ljava/lang/Long;

    .line 590211
    .line 590212
    :cond_12
    if-nez v2, :cond_13

    .line 590213
    .line 590214
    const-wide/16 v6, 0x0

    .line 590215
    .line 590216
    goto :goto_e

    .line 590217
    :cond_13
    const-string v0, "mPhotoAd?.mAdData?.mReserveInfo?.mReserveTime ?: 0"

    .line 590218
    .line 590219
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590220
    .line 590221
    .line 590222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 590223
    .line 590224
    .line 590225
    move-result-wide v6

    .line 590226
    :goto_e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590227
    .line 590228
    .line 590229
    move-result-object v0

    .line 590230
    const-string v2, "reserveTime"

    .line 590231
    .line 590232
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590233
    .line 590234
    .line 590235
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590236
    .line 590237
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590238
    .line 590239
    .line 590240
    move-result-object v0

    .line 590241
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590242
    .line 590243
    .line 590244
    :cond_14
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590245
    .line 590246
    .line 590247
    :goto_f
    return-object v4
.end method
