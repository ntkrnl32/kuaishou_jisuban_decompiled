.class public final Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->c:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->d:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    iput p5, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->f:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v0

    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    const/4 v2, 0x1

    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    new-instance v3, Lm6f/j;

    .line 589851
    .line 589852
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589853
    .line 589854
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v4

    .line 589858
    invoke-direct {v3, v2, v4}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    const v0, 0x7f120626

    .line 589865
    .line 589866
    .line 589867
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 589868
    .line 589869
    const v3, 0x7f1107ee

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 589877
    .line 589878
    .line 589879
    goto/16 :goto_6

    .line 589880
    .line 589881
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    new-instance v3, Lm6f/j;

    .line 589886
    .line 589887
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589888
    .line 589889
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v4

    .line 589893
    const/4 v5, 0x0

    .line 589894
    invoke-direct {v3, v5, v4}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 589898
    .line 589899
    .line 589900
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->c:Z

    .line 589901
    .line 589902
    const/4 v3, 0x0

    .line 589903
    if-eqz v0, :cond_9

    .line 589904
    .line 589905
    sget-object v9, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 589906
    .line 589907
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589908
    .line 589909
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->d:Landroid/app/Activity;

    .line 589910
    .line 589911
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    const-class v6, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 589915
    .line 589916
    const-string v7, "34"

    .line 589917
    .line 589918
    invoke-static {v0, v4, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v6

    .line 589922
    if-eqz v6, :cond_2

    .line 589923
    .line 589924
    goto/16 :goto_3

    .line 589925
    .line 589926
    :cond_2
    const-class v6, Lg80/e0;

    .line 589927
    .line 589928
    const-string v7, "47"

    .line 589929
    .line 589930
    invoke-static {v0, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v6

    .line 589934
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 589935
    .line 589936
    if-eq v6, v7, :cond_3

    .line 589937
    .line 589938
    check-cast v6, Ljava/lang/Boolean;

    .line 589939
    .line 589940
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589941
    .line 589942
    .line 589943
    move-result v6

    .line 589944
    goto :goto_0

    .line 589945
    :cond_3
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v6

    .line 589949
    if-eqz v6, :cond_4

    .line 589950
    .line 589951
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589952
    .line 589953
    if-eqz v6, :cond_4

    .line 589954
    .line 589955
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNegativeMenuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 589956
    .line 589957
    if-eqz v6, :cond_4

    .line 589958
    .line 589959
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->mNegativeNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeNeoInfo;

    .line 589960
    .line 589961
    if-eqz v6, :cond_4

    .line 589962
    .line 589963
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeNeoInfo;->enableReport:Z

    .line 589964
    .line 589965
    goto :goto_0

    .line 589966
    :cond_4
    const/4 v6, 0x0

    .line 589967
    :goto_0
    if-eqz v6, :cond_a

    .line 589968
    .line 589969
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v12

    .line 589973
    if-eqz v12, :cond_a

    .line 589974
    .line 589975
    const-class v10, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 589976
    .line 589977
    const-string v11, "31"

    .line 589978
    .line 589979
    move-object v6, v12

    .line 589980
    move-object v7, v0

    .line 589981
    move-object v8, v4

    .line 589982
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v6

    .line 589986
    if-eqz v6, :cond_5

    .line 589987
    .line 589988
    goto/16 :goto_3

    .line 589989
    .line 589990
    :cond_5
    new-instance v6, Ly0e/a;

    .line 589991
    .line 589992
    iget-wide v14, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 589993
    .line 589994
    iget-wide v7, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 589995
    .line 589996
    iget-object v9, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589997
    .line 589998
    if-eqz v9, :cond_6

    .line 589999
    .line 590000
    iget-wide v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 590001
    .line 590002
    goto :goto_1

    .line 590003
    :cond_6
    const-wide/16 v9, 0x0

    .line 590004
    .line 590005
    :goto_1
    move-wide/from16 v18, v9

    .line 590006
    .line 590007
    const-wide/16 v20, 0x0

    .line 590008
    .line 590009
    const/16 v23, 0x0

    .line 590010
    .line 590011
    const-wide/16 v24, 0x0

    .line 590012
    .line 590013
    const-wide/16 v26, 0x0

    .line 590014
    .line 590015
    new-instance v9, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 590016
    .line 590017
    iget-object v10, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590018
    .line 590019
    invoke-static {v10}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 590020
    .line 590021
    .line 590022
    move-result-wide v10

    .line 590023
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v29

    .line 590027
    iget-object v10, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590028
    .line 590029
    invoke-virtual {v10}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v30

    .line 590033
    iget-wide v10, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 590034
    .line 590035
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v31

    .line 590039
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v32

    .line 590043
    iget-object v2, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590044
    .line 590045
    if-eqz v2, :cond_7

    .line 590046
    .line 590047
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNegativeMenuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 590048
    .line 590049
    if-eqz v2, :cond_7

    .line 590050
    .line 590051
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->mNegativeNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeNeoInfo;

    .line 590052
    .line 590053
    if-eqz v2, :cond_7

    .line 590054
    .line 590055
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeNeoInfo;->mNeoParams:Ljava/lang/String;

    .line 590056
    .line 590057
    goto :goto_2

    .line 590058
    :cond_7
    move-object v2, v3

    .line 590059
    :goto_2
    if-nez v2, :cond_8

    .line 590060
    .line 590061
    const-string v2, ""

    .line 590062
    .line 590063
    :cond_8
    move-object/from16 v33, v2

    .line 590064
    .line 590065
    const/16 v34, 0x0

    .line 590066
    .line 590067
    const/16 v35, 0x0

    .line 590068
    .line 590069
    const/16 v36, 0x0

    .line 590070
    .line 590071
    const/16 v37, 0x0

    .line 590072
    .line 590073
    const/16 v38, 0x0

    .line 590074
    .line 590075
    const-wide/16 v39, 0x0

    .line 590076
    .line 590077
    const-wide/16 v41, 0x0

    .line 590078
    .line 590079
    const/16 v43, 0xfe0

    .line 590080
    .line 590081
    const/16 v44, 0x0

    .line 590082
    .line 590083
    move-object/from16 v28, v9

    .line 590084
    .line 590085
    invoke-direct/range {v28 .. v44}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 590086
    .line 590087
    .line 590088
    invoke-static {v9}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v28

    .line 590092
    const/16 v29, 0x0

    .line 590093
    .line 590094
    const/16 v30, 0x0

    .line 590095
    .line 590096
    const/16 v31, 0x6e8

    .line 590097
    .line 590098
    const/16 v32, 0x0

    .line 590099
    .line 590100
    const-string v22, "dspVideo"

    .line 590101
    .line 590102
    move-object v13, v6

    .line 590103
    move-wide/from16 v16, v7

    .line 590104
    .line 590105
    invoke-direct/range {v13 .. v32}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 590106
    .line 590107
    .line 590108
    invoke-static {}, Lb4d/b;->a()Lb4d/g;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v2

    .line 590112
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590113
    .line 590114
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v6

    .line 590118
    invoke-interface {v2, v6}, Lb4d/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v2

    .line 590122
    new-instance v15, Ltdd/r;

    .line 590123
    .line 590124
    iget-object v7, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590125
    .line 590126
    const-wide/16 v8, 0x0

    .line 590127
    .line 590128
    const-wide/16 v10, 0x0

    .line 590129
    .line 590130
    new-instance v12, Ltdd/l;

    .line 590131
    .line 590132
    sget-object v17, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_NEO_TASK_REPORT_NULL_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590133
    .line 590134
    sget-object v18, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 590135
    .line 590136
    sget-object v19, Lcom/yxcorp/gifshow/ad/dislike/a;->b:Lcom/yxcorp/gifshow/ad/dislike/a;

    .line 590137
    .line 590138
    const/16 v20, 0x0

    .line 590139
    .line 590140
    const/16 v21, 0x8

    .line 590141
    .line 590142
    const/16 v22, 0x0

    .line 590143
    .line 590144
    move-object/from16 v16, v12

    .line 590145
    .line 590146
    invoke-direct/range {v16 .. v22}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 590147
    .line 590148
    .line 590149
    const/4 v13, 0x0

    .line 590150
    const/16 v14, 0x16

    .line 590151
    .line 590152
    const/16 v16, 0x0

    .line 590153
    .line 590154
    move-object v6, v15

    .line 590155
    move-object v5, v15

    .line 590156
    move-object/from16 v15, v16

    .line 590157
    .line 590158
    invoke-direct/range {v6 .. v15}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 590159
    .line 590160
    .line 590161
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v2

    .line 590165
    new-instance v5, Lp3k/e;

    .line 590166
    .line 590167
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 590168
    .line 590169
    .line 590170
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v2

    .line 590174
    sget-object v5, Lo9d/i;->b:Lo9d/i;

    .line 590175
    .line 590176
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 590177
    .line 590178
    .line 590179
    move-result-object v2

    .line 590180
    new-instance v5, Lo9d/j;

    .line 590181
    .line 590182
    invoke-direct {v5, v0, v4}, Lo9d/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 590183
    .line 590184
    .line 590185
    new-instance v6, Lo9d/k;

    .line 590186
    .line 590187
    invoke-direct {v6, v0, v4}, Lo9d/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 590188
    .line 590189
    .line 590190
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590191
    .line 590192
    .line 590193
    goto :goto_3

    .line 590194
    :cond_9
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590195
    .line 590196
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->d:Landroid/app/Activity;

    .line 590197
    .line 590198
    const/4 v9, 0x0

    .line 590199
    const-wide/16 v10, 0x0

    .line 590200
    .line 590201
    const/16 v12, 0xc

    .line 590202
    .line 590203
    const/4 v13, 0x0

    .line 590204
    invoke-static/range {v7 .. v13}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJILjava/lang/Object;)V

    .line 590205
    .line 590206
    .line 590207
    :cond_a
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590208
    .line 590209
    if-eqz v0, :cond_b

    .line 590210
    .line 590211
    iget v0, v0, Lfca/a;->mSource:I

    .line 590212
    .line 590213
    goto :goto_4

    .line 590214
    :cond_b
    iget v0, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->f:I

    .line 590215
    .line 590216
    :goto_4
    const/16 v2, 0x9

    .line 590217
    .line 590218
    if-ne v0, v2, :cond_c

    .line 590219
    .line 590220
    const/4 v5, 0x3

    .line 590221
    goto :goto_5

    .line 590222
    :cond_c
    const/4 v5, 0x0

    .line 590223
    :goto_5
    :try_start_0
    new-instance v2, Lcom/kwai/component/photo/reduce/b;

    .line 590224
    .line 590225
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590226
    .line 590227
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->d:Landroid/app/Activity;

    .line 590228
    .line 590229
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590230
    .line 590231
    invoke-direct {v2, v4, v6}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 590232
    .line 590233
    .line 590234
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$a;->g:Ljava/lang/String;

    .line 590235
    .line 590236
    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590237
    .line 590238
    .line 590239
    goto :goto_6

    .line 590240
    :catchall_0
    move-exception v0

    .line 590241
    const-string v2, "DisLikeHelper"

    .line 590242
    .line 590243
    const-string v3, "feedbackNegativePhoto error"

    .line 590244
    .line 590245
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590246
    .line 590247
    .line 590248
    :goto_6
    return-void
.end method
