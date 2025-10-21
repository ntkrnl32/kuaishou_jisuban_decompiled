.class public final synthetic Lmfd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj0e/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/f;Ljava/lang/String;Lj0e/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd/l;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    iput-object p2, p0, Lmfd/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lmfd/l;->d:Lj0e/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 589824
    iget-object v6, p0, Lmfd/l;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 589825
    .line 589826
    iget-object v7, p0, Lmfd/l;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    iget-object v8, p0, Lmfd/l;->d:Lj0e/e;

    .line 589829
    .line 589830
    const-class v9, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 589831
    .line 589832
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 589835
    .line 589836
    const/4 v3, 0x0

    .line 589837
    const-string v5, "7"

    .line 589838
    .line 589839
    move-object v0, v6

    .line 589840
    move-object v1, v7

    .line 589841
    move-object v2, v8

    .line 589842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    if-eq v0, v10, :cond_0

    .line 589847
    .line 589848
    check-cast v0, Ltek/q1;

    .line 589849
    .line 589850
    goto/16 :goto_d

    .line 589851
    .line 589852
    :cond_0
    const-string v0, "this$0"

    .line 589853
    .line 589854
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589855
    .line 589856
    .line 589857
    const-string v0, "$function"

    .line 589858
    .line 589859
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    const-string v0, "2"

    .line 589866
    .line 589867
    invoke-static {v7, v8, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589868
    .line 589869
    .line 589870
    move-result v0

    .line 589871
    if-eqz v0, :cond_1

    .line 589872
    .line 589873
    goto/16 :goto_c

    .line 589874
    .line 589875
    :cond_1
    const-string v0, "AdReserveAppHandler"

    .line 589876
    .line 589877
    const/4 v1, -0x1

    .line 589878
    if-nez v7, :cond_2

    .line 589879
    .line 589880
    :try_start_0
    const-string v2, "date null"

    .line 589881
    .line 589882
    invoke-interface {v8, v1, v2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 589883
    .line 589884
    .line 589885
    goto/16 :goto_c

    .line 589886
    .line 589887
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589888
    .line 589889
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;

    .line 589890
    .line 589891
    invoke-virtual {v2, v7, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;

    .line 589896
    .line 589897
    const/4 v3, 0x0

    .line 589898
    if-eqz v2, :cond_3

    .line 589899
    .line 589900
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getOrderId()Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v4

    .line 589904
    goto :goto_0

    .line 589905
    :cond_3
    move-object v4, v3

    .line 589906
    :goto_0
    const/4 v5, 0x0

    .line 589907
    const/4 v7, 0x1

    .line 589908
    if-eqz v4, :cond_5

    .line 589909
    .line 589910
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589911
    .line 589912
    .line 589913
    move-result v4

    .line 589914
    if-nez v4, :cond_4

    .line 589915
    .line 589916
    goto :goto_1

    .line 589917
    :cond_4
    const/4 v4, 0x0

    .line 589918
    goto :goto_2

    .line 589919
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 589920
    :goto_2
    if-eqz v4, :cond_6

    .line 589921
    .line 589922
    const-string v2, "date error"

    .line 589923
    .line 589924
    invoke-interface {v8, v1, v2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    goto/16 :goto_c

    .line 589928
    .line 589929
    :cond_6
    if-eqz v2, :cond_7

    .line 589930
    .line 589931
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getOrderId()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v4

    .line 589935
    goto :goto_3

    .line 589936
    :cond_7
    move-object v4, v3

    .line 589937
    :goto_3
    const-string v11, "3"

    .line 589938
    .line 589939
    invoke-static {v4, v6, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v11

    .line 589943
    const/4 v12, 0x2

    .line 589944
    if-eq v11, v10, :cond_8

    .line 589945
    .line 589946
    check-cast v11, Ljava/lang/Boolean;

    .line 589947
    .line 589948
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589949
    .line 589950
    .line 589951
    move-result v4

    .line 589952
    goto :goto_5

    .line 589953
    :cond_8
    if-eqz v4, :cond_9

    .line 589954
    .line 589955
    const-string v10, "BABG_"

    .line 589956
    .line 589957
    invoke-static {v4, v10, v5, v12, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v4

    .line 589961
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v4

    .line 589965
    goto :goto_4

    .line 589966
    :cond_9
    move-object v4, v3

    .line 589967
    :goto_4
    invoke-static {v4}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v4

    .line 589971
    :goto_5
    iget-object v10, v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 589972
    .line 589973
    iget-object v11, v10, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589974
    .line 589975
    if-nez v11, :cond_a

    .line 589976
    .line 589977
    if-eqz v4, :cond_a

    .line 589978
    .line 589979
    invoke-static {}, Lg80/w;->a()Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v11

    .line 589983
    iput-object v11, v10, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589984
    .line 589985
    :cond_a
    iget-object v10, v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 589986
    .line 589987
    iget-object v10, v10, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589988
    .line 589989
    if-nez v10, :cond_b

    .line 589990
    .line 589991
    const-string v2, "feed is null"

    .line 589992
    .line 589993
    invoke-interface {v8, v1, v2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    goto/16 :goto_c

    .line 589997
    .line 589998
    :cond_b
    if-eqz v4, :cond_16

    .line 589999
    .line 590000
    instance-of v4, v10, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 590001
    .line 590002
    if-eqz v4, :cond_c

    .line 590003
    .line 590004
    check-cast v10, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 590005
    .line 590006
    goto :goto_6

    .line 590007
    :cond_c
    move-object v10, v3

    .line 590008
    :goto_6
    if-eqz v10, :cond_e

    .line 590009
    .line 590010
    const-string v4, "BRAND_RESERVE_WIFI_STATUS_KEI"

    .line 590011
    .line 590012
    if-eqz v2, :cond_d

    .line 590013
    .line 590014
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->isWifiAutoDownload()Z

    .line 590015
    .line 590016
    .line 590017
    move-result v11

    .line 590018
    goto :goto_7

    .line 590019
    :cond_d
    const/4 v11, 0x1

    .line 590020
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v11

    .line 590024
    invoke-interface {v10, v4, v11}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590025
    .line 590026
    .line 590027
    :cond_e
    const-string v4, ""

    .line 590028
    .line 590029
    if-eqz v10, :cond_11

    .line 590030
    .line 590031
    :try_start_1
    const-string v11, "BRAND_RESERVE_TASK_ID_KEY"

    .line 590032
    .line 590033
    if-eqz v2, :cond_f

    .line 590034
    .line 590035
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getTaskId()Ljava/lang/String;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v13

    .line 590039
    if-nez v13, :cond_10

    .line 590040
    .line 590041
    :cond_f
    move-object v13, v4

    .line 590042
    :cond_10
    invoke-interface {v10, v11, v13}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590043
    .line 590044
    .line 590045
    :cond_11
    if-eqz v10, :cond_14

    .line 590046
    .line 590047
    const-string v11, "BRAND_RESERVE_APP_NAME_KEY"

    .line 590048
    .line 590049
    if-eqz v2, :cond_13

    .line 590050
    .line 590051
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getAppName()Ljava/lang/String;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v13

    .line 590055
    if-nez v13, :cond_12

    .line 590056
    .line 590057
    goto :goto_8

    .line 590058
    :cond_12
    move-object v4, v13

    .line 590059
    :cond_13
    :goto_8
    invoke-interface {v10, v11, v4}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590060
    .line 590061
    .line 590062
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590063
    .line 590064
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590065
    .line 590066
    .line 590067
    const-string v10, "taskId:"

    .line 590068
    .line 590069
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    .line 590072
    if-eqz v2, :cond_15

    .line 590073
    .line 590074
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getTaskId()Ljava/lang/String;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v10

    .line 590078
    goto :goto_9

    .line 590079
    :cond_15
    move-object v10, v3

    .line 590080
    :goto_9
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v4

    .line 590087
    new-array v10, v5, [Ljava/lang/Object;

    .line 590088
    .line 590089
    invoke-static {v0, v4, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590090
    .line 590091
    .line 590092
    :cond_16
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getState()I

    .line 590093
    .line 590094
    .line 590095
    move-result v4

    .line 590096
    const v10, -0x650477e4

    .line 590097
    .line 590098
    .line 590099
    if-eq v4, v7, :cond_19

    .line 590100
    .line 590101
    if-eq v4, v12, :cond_18

    .line 590102
    .line 590103
    const/4 v5, 0x3

    .line 590104
    if-eq v4, v5, :cond_17

    .line 590105
    .line 590106
    const-string v2, "date state error"

    .line 590107
    .line 590108
    invoke-interface {v8, v1, v2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 590109
    .line 590110
    .line 590111
    goto :goto_b

    .line 590112
    :cond_17
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 590113
    .line 590114
    .line 590115
    move-result-object v4

    .line 590116
    check-cast v4, Lqzd/l0;

    .line 590117
    .line 590118
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getOrderId()Ljava/lang/String;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v2

    .line 590122
    iget-object v5, v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 590123
    .line 590124
    iget-object v5, v5, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590125
    .line 590126
    invoke-interface {v4, v7, v2, v5}, Lqzd/l0;->Cu0(ZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590127
    .line 590128
    .line 590129
    invoke-interface {v8, v3}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 590130
    .line 590131
    .line 590132
    goto :goto_b

    .line 590133
    :cond_18
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v4

    .line 590137
    check-cast v4, Lqzd/l0;

    .line 590138
    .line 590139
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getOrderId()Ljava/lang/String;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v2

    .line 590143
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 590144
    .line 590145
    iget-object v6, v6, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590146
    .line 590147
    invoke-interface {v4, v5, v2, v6}, Lqzd/l0;->Cu0(ZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590148
    .line 590149
    .line 590150
    invoke-interface {v8, v3}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 590151
    .line 590152
    .line 590153
    goto :goto_b

    .line 590154
    :cond_19
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 590155
    .line 590156
    .line 590157
    move-result-object v4

    .line 590158
    check-cast v4, Lqzd/l0;

    .line 590159
    .line 590160
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->getOrderId()Ljava/lang/String;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v2

    .line 590164
    iget-object v5, v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 590165
    .line 590166
    iget-object v5, v5, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590167
    .line 590168
    invoke-interface {v4, v7, v2, v5}, Lqzd/l0;->Cu0(ZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590169
    .line 590170
    .line 590171
    const-string v2, "5"

    .line 590172
    .line 590173
    invoke-static {v6, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590174
    .line 590175
    .line 590176
    move-result v2

    .line 590177
    if-eqz v2, :cond_1a

    .line 590178
    .line 590179
    goto :goto_a

    .line 590180
    :cond_1a
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 590181
    .line 590182
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 590183
    .line 590184
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 590185
    .line 590186
    .line 590187
    move-result v2

    .line 590188
    if-nez v2, :cond_1b

    .line 590189
    .line 590190
    const v2, 0x4bd38ddd    # 2.7728826E7f

    .line 590191
    .line 590192
    .line 590193
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 590194
    .line 590195
    .line 590196
    move-result-object v2

    .line 590197
    check-cast v2, Lqzd/e;

    .line 590198
    .line 590199
    iget-object v4, v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 590200
    .line 590201
    iget-object v5, v4, Lmfd/x;->a:Landroid/app/Activity;

    .line 590202
    .line 590203
    new-instance v10, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 590204
    .line 590205
    iget-object v4, v4, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590206
    .line 590207
    invoke-direct {v10, v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590208
    .line 590209
    .line 590210
    invoke-interface {v2, v5, v10}, Lqzd/e;->Ep(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 590211
    .line 590212
    .line 590213
    :cond_1b
    :goto_a
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a(I)V

    .line 590214
    .line 590215
    .line 590216
    invoke-interface {v8, v3}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 590217
    .line 590218
    .line 590219
    :goto_b
    invoke-interface {v8, v3}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590220
    .line 590221
    .line 590222
    goto :goto_c

    .line 590223
    :catchall_0
    move-exception v2

    .line 590224
    const-string v3, "handle error"

    .line 590225
    .line 590226
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590227
    .line 590228
    .line 590229
    const-string v0, "date parse error"

    .line 590230
    .line 590231
    invoke-interface {v8, v1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 590232
    .line 590233
    .line 590234
    :goto_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 590235
    .line 590236
    const-string v1, "7"

    .line 590237
    .line 590238
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590239
    .line 590240
    .line 590241
    :goto_d
    return-object v0
.end method
