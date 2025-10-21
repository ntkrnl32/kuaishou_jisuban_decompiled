.class public final Lrvd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/notify/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V
    .locals 0

    iput-object p1, p0, Lrvd/h;->b:Lcom/yxcorp/gifshow/centertask/notify/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 589824
    const-class v0, Lrvd/h;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lrvd/h;->b:Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 589841
    .line 589842
    const-string v2, "10"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_c

    .line 589851
    .line 589852
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589853
    .line 589854
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v2

    .line 589858
    const-string v3, "CenterTaskSpotPresenter"

    .line 589859
    .line 589860
    if-nez v2, :cond_2

    .line 589861
    .line 589862
    const-string v0, "tryToUpdateBubble return by not login"

    .line 589863
    .line 589864
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    goto/16 :goto_c

    .line 589868
    .line 589869
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 589870
    .line 589871
    invoke-virtual {v2}, Lvq7/b;->g()Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    check-cast v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 589876
    .line 589877
    iget-object v4, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mUserId:Ljava/lang/String;

    .line 589878
    .line 589879
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589880
    .line 589881
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v5

    .line 589885
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v4

    .line 589889
    if-nez v4, :cond_3

    .line 589890
    .line 589891
    const-string v0, "tryToUpdateBubble return by not uid equals"

    .line 589892
    .line 589893
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    goto/16 :goto_c

    .line 589897
    .line 589898
    :cond_3
    iget-object v4, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mAction:Ljava/lang/String;

    .line 589899
    .line 589900
    const/4 v5, 0x0

    .line 589901
    if-eqz v4, :cond_4

    .line 589902
    .line 589903
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 589904
    .line 589905
    const-string v7, "ROOT"

    .line 589906
    .line 589907
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v4

    .line 589914
    const-string v6, "this as java.lang.String).toUpperCase(locale)"

    .line 589915
    .line 589916
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    goto :goto_0

    .line 589920
    :cond_4
    move-object v4, v5

    .line 589921
    :goto_0
    const-string v6, "CREATE"

    .line 589922
    .line 589923
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589924
    .line 589925
    .line 589926
    move-result v7

    .line 589927
    const-string v8, "RED_POINT"

    .line 589928
    .line 589929
    const-string v9, ""

    .line 589930
    .line 589931
    const-string v10, "TASK"

    .line 589932
    .line 589933
    const-string v11, "mNotifyBubbleDataManager"

    .line 589934
    .line 589935
    const/4 v12, 0x1

    .line 589936
    if-eqz v7, :cond_10

    .line 589937
    .line 589938
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 589939
    .line 589940
    invoke-virtual {v4}, Lvq7/b;->n()Z

    .line 589941
    .line 589942
    .line 589943
    move-result v4

    .line 589944
    iget-object v7, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 589945
    .line 589946
    invoke-static {v12, v6, v4, v7}, Lrvd/e;->a(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    const-string v4, "15"

    .line 589950
    .line 589951
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589956
    .line 589957
    if-eq v1, v4, :cond_5

    .line 589958
    .line 589959
    check-cast v1, Ljava/lang/String;

    .line 589960
    .line 589961
    goto :goto_3

    .line 589962
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 589963
    .line 589964
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    sget-object v4, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 589969
    .line 589970
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    invoke-interface {v1, v4}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v1

    .line 589977
    if-eqz v1, :cond_6

    .line 589978
    .line 589979
    invoke-interface {v1}, Lqq9/l;->g0()Lcs9/f;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v1

    .line 589983
    if-eqz v1, :cond_6

    .line 589984
    .line 589985
    invoke-virtual {v1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v1

    .line 589989
    goto :goto_1

    .line 589990
    :cond_6
    move-object v1, v5

    .line 589991
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 589992
    .line 589993
    .line 589994
    move-result v4

    .line 589995
    if-eqz v4, :cond_7

    .line 589996
    .line 589997
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590000
    .line 590001
    .line 590002
    const-string v6, "Presenter#tabConfig = "

    .line 590003
    .line 590004
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590008
    .line 590009
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v6

    .line 590013
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590014
    .line 590015
    .line 590016
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v4

    .line 590020
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590021
    .line 590022
    .line 590023
    goto :goto_2

    .line 590024
    :catchall_0
    nop

    .line 590025
    :cond_7
    :goto_2
    instance-of v4, v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 590026
    .line 590027
    if-eqz v4, :cond_8

    .line 590028
    .line 590029
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 590030
    .line 590031
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 590032
    .line 590033
    if-eqz v1, :cond_8

    .line 590034
    .line 590035
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 590036
    .line 590037
    if-eqz v1, :cond_8

    .line 590038
    .line 590039
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 590040
    .line 590041
    if-eqz v1, :cond_8

    .line 590042
    .line 590043
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;->bubbleMatchId:Ljava/lang/String;

    .line 590044
    .line 590045
    goto :goto_3

    .line 590046
    :cond_8
    move-object v1, v5

    .line 590047
    :goto_3
    if-nez v1, :cond_9

    .line 590048
    .line 590049
    move-object v1, v9

    .line 590050
    :cond_9
    iget-object v4, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mBubbleMatchId:Ljava/lang/String;

    .line 590051
    .line 590052
    if-nez v4, :cond_a

    .line 590053
    .line 590054
    goto :goto_4

    .line 590055
    :cond_a
    move-object v9, v4

    .line 590056
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590057
    .line 590058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590059
    .line 590060
    .line 590061
    const-string v6, "bottomNaviBubbleMatchId == "

    .line 590062
    .line 590063
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v4

    .line 590073
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590077
    .line 590078
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590079
    .line 590080
    .line 590081
    const-string v6, "redDotBubbleMatchId == "

    .line 590082
    .line 590083
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590084
    .line 590085
    .line 590086
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590087
    .line 590088
    .line 590089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v4

    .line 590093
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590094
    .line 590095
    .line 590096
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->A:Z

    .line 590097
    .line 590098
    if-eqz v4, :cond_b

    .line 590099
    .line 590100
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590101
    .line 590102
    new-instance v6, Lqof/o;

    .line 590103
    .line 590104
    iget-object v7, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mFocusTaskId:Ljava/lang/String;

    .line 590105
    .line 590106
    invoke-direct {v6, v7}, Lqof/o;-><init>(Ljava/lang/String;)V

    .line 590107
    .line 590108
    .line 590109
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 590110
    .line 590111
    .line 590112
    :cond_b
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->A:Z

    .line 590113
    .line 590114
    if-nez v4, :cond_d

    .line 590115
    .line 590116
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590117
    .line 590118
    .line 590119
    move-result v1

    .line 590120
    if-eqz v1, :cond_c

    .line 590121
    .line 590122
    goto :goto_5

    .line 590123
    :cond_c
    const-string v1, "showNotifyBubble \u3010 DISABLE \u3011== id not match"

    .line 590124
    .line 590125
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590126
    .line 590127
    .line 590128
    goto :goto_7

    .line 590129
    :cond_d
    :goto_5
    const-string v1, "showNotifyBubble == == >"

    .line 590130
    .line 590131
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590132
    .line 590133
    .line 590134
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 590135
    .line 590136
    if-nez v1, :cond_e

    .line 590137
    .line 590138
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590139
    .line 590140
    .line 590141
    move-object v1, v5

    .line 590142
    :cond_e
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 590143
    .line 590144
    invoke-virtual {v4}, Lvq7/b;->n()Z

    .line 590145
    .line 590146
    .line 590147
    move-result v4

    .line 590148
    invoke-interface {v1, v12, v12, v4}, Lsvd/q;->b(ZZZ)V

    .line 590149
    .line 590150
    .line 590151
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 590152
    .line 590153
    if-nez v1, :cond_f

    .line 590154
    .line 590155
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590156
    .line 590157
    .line 590158
    goto :goto_6

    .line 590159
    :cond_f
    move-object v5, v1

    .line 590160
    :goto_6
    invoke-interface {v5, v2}, Lsvd/q;->e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 590161
    .line 590162
    .line 590163
    :goto_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 590164
    .line 590165
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v0

    .line 590169
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 590170
    .line 590171
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590172
    .line 590173
    .line 590174
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 590175
    .line 590176
    .line 590177
    move-result-object v0

    .line 590178
    if-eqz v0, :cond_18

    .line 590179
    .line 590180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590181
    .line 590182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590183
    .line 590184
    .line 590185
    invoke-static {}, Lw89/d;->a()J

    .line 590186
    .line 590187
    .line 590188
    move-result-wide v4

    .line 590189
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590190
    .line 590191
    .line 590192
    const/16 v2, 0x5f

    .line 590193
    .line 590194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590195
    .line 590196
    .line 590197
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 590198
    .line 590199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590200
    .line 590201
    .line 590202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590203
    .line 590204
    .line 590205
    move-result-object v1

    .line 590206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590207
    .line 590208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590209
    .line 590210
    .line 590211
    const-string v4, "set task redPointId:"

    .line 590212
    .line 590213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590214
    .line 590215
    .line 590216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590217
    .line 590218
    .line 590219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590220
    .line 590221
    .line 590222
    move-result-object v2

    .line 590223
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590224
    .line 590225
    .line 590226
    invoke-interface {v0, v8, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590227
    .line 590228
    .line 590229
    goto/16 :goto_c

    .line 590230
    .line 590231
    :cond_10
    const-string v1, "CLEAR"

    .line 590232
    .line 590233
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590234
    .line 590235
    .line 590236
    move-result v4

    .line 590237
    if-eqz v4, :cond_18

    .line 590238
    .line 590239
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 590240
    .line 590241
    invoke-virtual {v4}, Lvq7/b;->n()Z

    .line 590242
    .line 590243
    .line 590244
    move-result v4

    .line 590245
    iget-object v6, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 590246
    .line 590247
    invoke-static {v12, v1, v4, v6}, Lrvd/e;->a(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 590248
    .line 590249
    .line 590250
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->A:Z

    .line 590251
    .line 590252
    if-eqz v1, :cond_11

    .line 590253
    .line 590254
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590255
    .line 590256
    new-instance v4, Lqof/o;

    .line 590257
    .line 590258
    invoke-direct {v4, v9}, Lqof/o;-><init>(Ljava/lang/String;)V

    .line 590259
    .line 590260
    .line 590261
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 590262
    .line 590263
    .line 590264
    :cond_11
    iget-object v1, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKeys:Ljava/util/List;

    .line 590265
    .line 590266
    if-eqz v1, :cond_13

    .line 590267
    .line 590268
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 590269
    .line 590270
    .line 590271
    move-result v1

    .line 590272
    if-eqz v1, :cond_12

    .line 590273
    .line 590274
    goto :goto_8

    .line 590275
    :cond_12
    const/4 v12, 0x0

    .line 590276
    :cond_13
    :goto_8
    if-eqz v12, :cond_15

    .line 590277
    .line 590278
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 590279
    .line 590280
    if-nez v1, :cond_14

    .line 590281
    .line 590282
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590283
    .line 590284
    .line 590285
    goto :goto_9

    .line 590286
    :cond_14
    move-object v5, v1

    .line 590287
    :goto_9
    iget-object v1, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 590288
    .line 590289
    invoke-interface {v5, v1}, Lsvd/q;->h(Ljava/lang/String;)V

    .line 590290
    .line 590291
    .line 590292
    goto :goto_b

    .line 590293
    :cond_15
    iget-object v1, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKeys:Ljava/util/List;

    .line 590294
    .line 590295
    if-eqz v1, :cond_17

    .line 590296
    .line 590297
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590298
    .line 590299
    .line 590300
    move-result-object v1

    .line 590301
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590302
    .line 590303
    .line 590304
    move-result v2

    .line 590305
    if-eqz v2, :cond_17

    .line 590306
    .line 590307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590308
    .line 590309
    .line 590310
    move-result-object v2

    .line 590311
    check-cast v2, Ljava/lang/String;

    .line 590312
    .line 590313
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 590314
    .line 590315
    if-nez v4, :cond_16

    .line 590316
    .line 590317
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590318
    .line 590319
    .line 590320
    move-object v4, v5

    .line 590321
    :cond_16
    invoke-interface {v4, v2}, Lsvd/q;->h(Ljava/lang/String;)V

    .line 590322
    .line 590323
    .line 590324
    goto :goto_a

    .line 590325
    :cond_17
    :goto_b
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 590326
    .line 590327
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590328
    .line 590329
    .line 590330
    move-result-object v0

    .line 590331
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 590332
    .line 590333
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590334
    .line 590335
    .line 590336
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 590337
    .line 590338
    .line 590339
    move-result-object v0

    .line 590340
    if-eqz v0, :cond_18

    .line 590341
    .line 590342
    const-string v1, "remove task redPointId"

    .line 590343
    .line 590344
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590345
    .line 590346
    .line 590347
    invoke-interface {v0, v8}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 590348
    .line 590349
    .line 590350
    :cond_18
    :goto_c
    return-void
.end method
