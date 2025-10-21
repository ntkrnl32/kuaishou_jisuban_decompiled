.class public Lg19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Lg19/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v0, "MagicFaceId"

    .line 65549
    .line 65550
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    const-string v0, "MagicFaceName"

    .line 65554
    .line 65555
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 8
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lg19/a;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "9"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v2

    .line 36175881
    if-eqz v2, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v2

    .line 36175888
    invoke-static {p0, p1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 36175889
    .line 36175890
    .line 36175891
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v2

    .line 36175895
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v3

    .line 36175899
    invoke-static {v3}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v3

    .line 36175903
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v3

    .line 36175907
    invoke-static {p1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->E(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;)V

    .line 36175908
    .line 36175909
    .line 36175910
    const-string v2, "10"

    .line 36175911
    .line 36175912
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175913
    .line 36175914
    .line 36175915
    move-result v2

    .line 36175916
    if-eqz v2, :cond_1

    .line 36175917
    .line 36175918
    goto/16 :goto_a

    .line 36175919
    .line 36175920
    :cond_1
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 36175921
    .line 36175922
    sget-wide v4, Ljz8/d;->i:J

    .line 36175923
    .line 36175924
    sub-long/2addr v2, v4

    .line 36175925
    const-wide/16 v4, 0x0

    .line 36175926
    .line 36175927
    cmp-long v6, v2, v4

    .line 36175928
    .line 36175929
    if-lez v6, :cond_2

    .line 36175930
    .line 36175931
    goto :goto_0

    .line 36175932
    :cond_2
    const-wide/16 v2, -0x1

    .line 36175933
    .line 36175934
    :goto_0
    iput-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    .line 36175935
    .line 36175936
    sget-boolean v2, Lk5k/a;->f:Z

    .line 36175937
    .line 36175938
    if-eqz v2, :cond_3

    .line 36175939
    .line 36175940
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36175941
    .line 36175942
    goto :goto_1

    .line 36175943
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36175944
    .line 36175945
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v2

    .line 36175949
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mBuglyEnabled:Ljava/lang/String;

    .line 36175950
    .line 36175951
    sget-boolean v2, Ljz8/d;->a:Z

    .line 36175952
    .line 36175953
    if-eqz v2, :cond_4

    .line 36175954
    .line 36175955
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36175956
    .line 36175957
    goto :goto_2

    .line 36175958
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36175959
    .line 36175960
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v2

    .line 36175964
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 36175965
    .line 36175966
    invoke-static {}, Lgc9/a;->b()Ljava/lang/String;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v2

    .line 36175970
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAppVersionBeforeLastUpload:Ljava/lang/String;

    .line 36175971
    .line 36175972
    invoke-static {}, Lgc9/a;->u()J

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-wide v2

    .line 36175976
    iput-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLastAppUploadTime:J

    .line 36175977
    .line 36175978
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v2

    .line 36175982
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v2

    .line 36175986
    if-eqz v2, :cond_5

    .line 36175987
    .line 36175988
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerAliveCnt()I

    .line 36175989
    .line 36175990
    .line 36175991
    move-result v2

    .line 36175992
    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPlayerCount:I

    .line 36175993
    .line 36175994
    :cond_5
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 36175995
    .line 36175996
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175997
    .line 36175998
    .line 36175999
    const-class v3, Lcom/kwai/framework/plugin/PluginManager;

    .line 36176000
    .line 36176001
    const-string v4, "41"

    .line 36176002
    .line 36176003
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v3

    .line 36176007
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36176008
    .line 36176009
    const-string v5, ""

    .line 36176010
    .line 36176011
    if-eq v3, v4, :cond_6

    .line 36176012
    .line 36176013
    check-cast v3, Ljava/lang/String;

    .line 36176014
    .line 36176015
    goto :goto_3

    .line 36176016
    :cond_6
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->B()Lcb9/n;

    .line 36176017
    .line 36176018
    .line 36176019
    move-result-object v2

    .line 36176020
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176021
    .line 36176022
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v3

    .line 36176026
    const-string v2, "{\n      val pluginInfo =\u2026.toJson(pluginInfo)\n    }"

    .line 36176027
    .line 36176028
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176029
    .line 36176030
    .line 36176031
    goto :goto_3

    .line 36176032
    :catchall_0
    move-exception v2

    .line 36176033
    sget v3, Lhjd/b;->a:I

    .line 36176034
    .line 36176035
    if-eqz v3, :cond_7

    .line 36176036
    .line 36176037
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36176038
    .line 36176039
    .line 36176040
    :cond_7
    move-object v3, v5

    .line 36176041
    :goto_3
    iput-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPluginInfo:Ljava/lang/String;

    .line 36176042
    .line 36176043
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36176044
    .line 36176045
    if-eqz v2, :cond_8

    .line 36176046
    .line 36176047
    invoke-interface {v2}, Lkbg/z0;->w()Ljava/lang/String;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v2

    .line 36176051
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 36176052
    .line 36176053
    :cond_8
    sget-object v2, Ljz8/a;->n:Ljava/lang/String;

    .line 36176054
    .line 36176055
    const-string v3, "UNKNOWN"

    .line 36176056
    .line 36176057
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176058
    .line 36176059
    .line 36176060
    move-result v2

    .line 36176061
    if-eqz v2, :cond_9

    .line 36176062
    .line 36176063
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v2

    .line 36176067
    goto :goto_4

    .line 36176068
    :cond_9
    sget-object v2, Ljz8/a;->n:Ljava/lang/String;

    .line 36176069
    .line 36176070
    :goto_4
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 36176071
    .line 36176072
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v2

    .line 36176076
    if-nez v2, :cond_a

    .line 36176077
    .line 36176078
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36176079
    .line 36176080
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object v2

    .line 36176084
    goto :goto_5

    .line 36176085
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36176086
    .line 36176087
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v2

    .line 36176091
    :goto_5
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    .line 36176092
    .line 36176093
    const v2, -0x500d8a20

    .line 36176094
    .line 36176095
    .line 36176096
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v2

    .line 36176100
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 36176101
    .line 36176102
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->z1()Ljava/lang/String;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v2

    .line 36176106
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchSessionId:Ljava/lang/String;

    .line 36176107
    .line 36176108
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 36176109
    .line 36176110
    invoke-virtual {v2}, Lg7b/g;->h()Ljava/lang/String;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v2

    .line 36176114
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mInputMethodInfo:Ljava/lang/String;

    .line 36176115
    .line 36176116
    const-string v2, "13"

    .line 36176117
    .line 36176118
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176119
    .line 36176120
    .line 36176121
    move-result v2

    .line 36176122
    const/4 v3, 0x1

    .line 36176123
    if-eqz v2, :cond_b

    .line 36176124
    .line 36176125
    goto/16 :goto_8

    .line 36176126
    .line 36176127
    :cond_b
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v2

    .line 36176131
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v2

    .line 36176135
    if-eqz v2, :cond_11

    .line 36176136
    .line 36176137
    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v4

    .line 36176141
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 36176142
    .line 36176143
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v4

    .line 36176147
    if-eqz v4, :cond_11

    .line 36176148
    .line 36176149
    iget-object v6, v4, Lkbg/f3;->d:Ljava/lang/String;

    .line 36176150
    .line 36176151
    iput-object v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 36176152
    .line 36176153
    iget-object v6, v4, Lkbg/f3;->e:Ljava/lang/String;

    .line 36176154
    .line 36176155
    iput-object v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mScene:Ljava/lang/String;

    .line 36176156
    .line 36176157
    const-string v6, "14"

    .line 36176158
    .line 36176159
    invoke-static {p1, v4, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176160
    .line 36176161
    .line 36176162
    move-result v6

    .line 36176163
    if-eqz v6, :cond_c

    .line 36176164
    .line 36176165
    goto/16 :goto_7

    .line 36176166
    .line 36176167
    :cond_c
    iget v4, v4, Lkbg/f3;->c:I

    .line 36176168
    .line 36176169
    const/16 v6, 0x75d8

    .line 36176170
    .line 36176171
    if-eq v4, v6, :cond_e

    .line 36176172
    .line 36176173
    const/16 v6, 0x75d9

    .line 36176174
    .line 36176175
    if-eq v4, v6, :cond_e

    .line 36176176
    .line 36176177
    const/4 v6, 0x7

    .line 36176178
    if-ne v4, v6, :cond_d

    .line 36176179
    .line 36176180
    goto :goto_6

    .line 36176181
    :cond_d
    const/16 v6, 0xd

    .line 36176182
    .line 36176183
    if-ne v6, v4, :cond_11

    .line 36176184
    .line 36176185
    const-string v4, "author_id=(.*)&live_streamid=(.*)&exptag"

    .line 36176186
    .line 36176187
    invoke-static {v4}, Lr09/b0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36176188
    .line 36176189
    .line 36176190
    move-result-object v4

    .line 36176191
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 36176192
    .line 36176193
    .line 36176194
    move-result-object v6

    .line 36176195
    invoke-virtual {v6}, Lkbg/f3;->m()Ljava/lang/String;

    .line 36176196
    .line 36176197
    .line 36176198
    move-result-object v6

    .line 36176199
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36176200
    .line 36176201
    .line 36176202
    move-result-object v4

    .line 36176203
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36176204
    .line 36176205
    .line 36176206
    move-result v6

    .line 36176207
    if-eqz v6, :cond_11

    .line 36176208
    .line 36176209
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176210
    .line 36176211
    .line 36176212
    move-result-object v6

    .line 36176213
    iput-object v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLiveAuthorId:Ljava/lang/String;

    .line 36176214
    .line 36176215
    const/4 v6, 0x2

    .line 36176216
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-object v4

    .line 36176220
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLiveStreamId:Ljava/lang/String;

    .line 36176221
    .line 36176222
    goto :goto_7

    .line 36176223
    :cond_e
    :goto_6
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36176224
    .line 36176225
    .line 36176226
    move-result-object v4

    .line 36176227
    if-eqz v4, :cond_11

    .line 36176228
    .line 36176229
    const-string v6, "&photo_id=(.*)&photo_type"

    .line 36176230
    .line 36176231
    invoke-static {v6}, Lr09/b0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36176232
    .line 36176233
    .line 36176234
    move-result-object v6

    .line 36176235
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 36176236
    .line 36176237
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36176238
    .line 36176239
    .line 36176240
    move-result-object v4

    .line 36176241
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 36176242
    .line 36176243
    .line 36176244
    move-result v6

    .line 36176245
    if-eqz v6, :cond_11

    .line 36176246
    .line 36176247
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v4

    .line 36176251
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPhotoId:Ljava/lang/String;

    .line 36176252
    .line 36176253
    sget-object v6, Lg19/j;->a:Lg19/j;

    .line 36176254
    .line 36176255
    const-class v6, Lg19/j;

    .line 36176256
    .line 36176257
    const-string v7, "6"

    .line 36176258
    .line 36176259
    invoke-static {v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176260
    .line 36176261
    .line 36176262
    move-result v6

    .line 36176263
    if-eqz v6, :cond_f

    .line 36176264
    .line 36176265
    goto :goto_7

    .line 36176266
    :cond_f
    sget-object v6, Lg19/j;->a:Lg19/j;

    .line 36176267
    .line 36176268
    invoke-virtual {v6}, Lg19/j;->a()Z

    .line 36176269
    .line 36176270
    .line 36176271
    move-result v6

    .line 36176272
    if-nez v6, :cond_10

    .line 36176273
    .line 36176274
    goto :goto_7

    .line 36176275
    :cond_10
    const-string v6, "PageInfo"

    .line 36176276
    .line 36176277
    const-string v7, "update"

    .line 36176278
    .line 36176279
    invoke-static {v6, v7, v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176280
    .line 36176281
    .line 36176282
    :cond_11
    :goto_7
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36176283
    .line 36176284
    .line 36176285
    move-result-object v4

    .line 36176286
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 36176287
    .line 36176288
    .line 36176289
    move-result v4

    .line 36176290
    if-eqz v4, :cond_12

    .line 36176291
    .line 36176292
    const-string v2, "Foreground"

    .line 36176293
    .line 36176294
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 36176295
    .line 36176296
    goto :goto_8

    .line 36176297
    :cond_12
    const-string v4, "Background"

    .line 36176298
    .line 36176299
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 36176300
    .line 36176301
    if-nez v2, :cond_13

    .line 36176302
    .line 36176303
    const-string v2, "App in background"

    .line 36176304
    .line 36176305
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 36176306
    .line 36176307
    :cond_13
    :goto_8
    const-string v2, "oom_adj"

    .line 36176308
    .line 36176309
    const-string v4, "11"

    .line 36176310
    .line 36176311
    invoke-static {p0, p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176312
    .line 36176313
    .line 36176314
    move-result v4

    .line 36176315
    if-eqz v4, :cond_14

    .line 36176316
    .line 36176317
    goto/16 :goto_a

    .line 36176318
    .line 36176319
    :cond_14
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 36176320
    .line 36176321
    .line 36176322
    move-result-object v4

    .line 36176323
    const-string v6, "web_url"

    .line 36176324
    .line 36176325
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176326
    .line 36176327
    .line 36176328
    move-result-object v4

    .line 36176329
    if-eqz v4, :cond_15

    .line 36176330
    .line 36176331
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36176332
    .line 36176333
    .line 36176334
    move-result-object v5

    .line 36176335
    :cond_15
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mWebUrl:Ljava/lang/String;

    .line 36176336
    .line 36176337
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176338
    .line 36176339
    sget-object v5, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 36176340
    .line 36176341
    invoke-virtual {v5}, Lcom/kwai/framework/exceptionhandler/a;->a()Ljava/util/List;

    .line 36176342
    .line 36176343
    .line 36176344
    move-result-object v5

    .line 36176345
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176346
    .line 36176347
    .line 36176348
    move-result-object v4

    .line 36176349
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mExceptionClues:Ljava/lang/String;

    .line 36176350
    .line 36176351
    instance-of v4, p0, Ljava/lang/OutOfMemoryError;

    .line 36176352
    .line 36176353
    const/4 v5, 0x0

    .line 36176354
    if-eqz v4, :cond_16

    .line 36176355
    .line 36176356
    invoke-static {}, Lg19/b;->g()V

    .line 36176357
    .line 36176358
    .line 36176359
    goto :goto_9

    .line 36176360
    :cond_16
    instance-of v4, p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 36176361
    .line 36176362
    if-eqz v4, :cond_17

    .line 36176363
    .line 36176364
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36176365
    .line 36176366
    .line 36176367
    move-result-object v4

    .line 36176368
    aget-object v4, v4, v5

    .line 36176369
    .line 36176370
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 36176371
    .line 36176372
    .line 36176373
    move-result-object v4

    .line 36176374
    const-string v6, "android.util.ArrayMap.valueAt"

    .line 36176375
    .line 36176376
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36176377
    .line 36176378
    .line 36176379
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176380
    if-eqz v4, :cond_17

    .line 36176381
    .line 36176382
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 36176383
    .line 36176384
    const-string v5, "/proc/self/oom_adj"

    .line 36176385
    .line 36176386
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36176387
    .line 36176388
    .line 36176389
    invoke-static {v4}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 36176390
    .line 36176391
    .line 36176392
    move-result-object v4

    .line 36176393
    invoke-static {v2, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36176394
    .line 36176395
    .line 36176396
    goto :goto_9

    .line 36176397
    :catch_0
    move-exception v4

    .line 36176398
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 36176399
    .line 36176400
    .line 36176401
    move-result-object v4

    .line 36176402
    invoke-static {v2, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176403
    .line 36176404
    .line 36176405
    goto :goto_9

    .line 36176406
    :cond_17
    const/4 v3, 0x0

    .line 36176407
    :goto_9
    if-eqz v3, :cond_18

    .line 36176408
    .line 36176409
    sget-object v2, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 36176410
    .line 36176411
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 36176412
    .line 36176413
    .line 36176414
    move-result-object v3

    .line 36176415
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176416
    .line 36176417
    .line 36176418
    move-result-object v2

    .line 36176419
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 36176420
    .line 36176421
    goto :goto_a

    .line 36176422
    :catch_1
    move-exception v2

    .line 36176423
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 36176424
    .line 36176425
    .line 36176426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176427
    .line 36176428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176429
    .line 36176430
    .line 36176431
    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 36176432
    .line 36176433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176434
    .line 36176435
    .line 36176436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176437
    .line 36176438
    .line 36176439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176440
    .line 36176441
    .line 36176442
    move-result-object v2

    .line 36176443
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 36176444
    .line 36176445
    :cond_18
    :goto_a
    const-string v2, "12"

    .line 36176446
    .line 36176447
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176448
    .line 36176449
    .line 36176450
    move-result v0

    .line 36176451
    if-eqz v0, :cond_19

    .line 36176452
    .line 36176453
    goto :goto_b

    .line 36176454
    :cond_19
    instance-of v0, p0, Lcom/kwai/framework/exceptionhandler/exception/RejectedExecutionWrapperException;

    .line 36176455
    .line 36176456
    if-eqz v0, :cond_1a

    .line 36176457
    .line 36176458
    check-cast p0, Lcom/kwai/framework/exceptionhandler/exception/RejectedExecutionWrapperException;

    .line 36176459
    .line 36176460
    invoke-virtual {p0}, Lcom/kwai/framework/exceptionhandler/exception/RejectedExecutionWrapperException;->dumpBlockingQueueInfo()Ljava/lang/String;

    .line 36176461
    .line 36176462
    .line 36176463
    move-result-object p0

    .line 36176464
    iput-object p0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadPoolQueueInfo:Ljava/lang/String;

    .line 36176465
    .line 36176466
    :cond_1a
    :goto_b
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 3

    .line 18677760
    const-class v0, Lg19/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "8"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v1

    .line 18677789
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 18677790
    .line 18677791
    const-string v2, "AnrAsyncSched"

    .line 18677792
    .line 18677793
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v1

    .line 18677797
    if-eqz v1, :cond_1

    .line 18677798
    .line 18677799
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 18677800
    .line 18677801
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v2

    .line 18677805
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 18677810
    .line 18677811
    :cond_1
    invoke-static {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-object v0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Lg19/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    const/4 v1, 0x0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const-string v0, "key_disable_exception_handler"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    :cond_1
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33554432
    const-class v0, Lg19/a;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "5"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lg19/a;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "3"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    .line 18612224
    const-class v0, Lg19/a;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "6"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lg19/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "MagicFaceId"

    .line 33947661
    .line 33947662
    invoke-static {v0, p0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "MagicFaceName"

    .line 33947666
    .line 33947667
    invoke-static {v0, p1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 33947671
    .line 33947672
    const-class v0, Lg19/j;

    .line 33947673
    .line 33947674
    const-string v2, "5"

    .line 33947675
    .line 33947676
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object v0, Lg19/j;->a:Lg19/j;

    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Lg19/j;->a()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    if-nez v0, :cond_2

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    const/16 p0, 0x5f

    .line 33947701
    .line 33947702
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p0

    .line 33947712
    const-string p1, "MagicFace"

    .line 33947713
    .line 33947714
    const-string v0, "display"

    .line 33947715
    .line 33947716
    invoke-static {p1, v0, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 5

    .line 18350080
    const-class v0, Lg19/a;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "17"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v0

    .line 18350089
    if-eqz v0, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    instance-of v0, p0, Ljava/lang/UnsatisfiedLinkError;

    .line 18350093
    .line 18350094
    if-eqz v0, :cond_7

    .line 18350095
    .line 18350096
    sget-object v0, Lnl/e;->h:Ljava/util/Map;

    .line 18350097
    .line 18350098
    const-string v1, "relinker.recursive"

    .line 18350099
    .line 18350100
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    sget-object v0, Lnl/e;->i:Ljava/util/Map;

    .line 18350104
    .line 18350105
    const-string v1, "relinker.extra"

    .line 18350106
    .line 18350107
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    if-eqz v0, :cond_1

    .line 18350119
    .line 18350120
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 18350121
    .line 18350122
    const-string v2, "sourceDir"

    .line 18350123
    .line 18350124
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 18350128
    .line 18350129
    invoke-static {v1}, Li09/l;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    const-string v2, "sourceInfo"

    .line 18350134
    .line 18350135
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350136
    .line 18350137
    .line 18350138
    :cond_1
    invoke-static {}, Lgc9/a;->b()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    const-string v2, "upgradeVersion"

    .line 18350143
    .line 18350144
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-static {}, Lgc9/a;->u()J

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-wide v1

    .line 18350151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v1

    .line 18350155
    const-string v2, "upgradeTime"

    .line 18350156
    .line 18350157
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350158
    .line 18350159
    .line 18350160
    const/4 v1, 0x0

    .line 18350161
    const-string v2, "lib"

    .line 18350162
    .line 18350163
    if-eqz v0, :cond_3

    .line 18350164
    .line 18350165
    new-instance v3, Ljava/io/File;

    .line 18350166
    .line 18350167
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 18350168
    .line 18350169
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    new-instance v0, Ljava/io/File;

    .line 18350173
    .line 18350174
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v3

    .line 18350178
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-static {v0}, Li09/l;->a(Ljava/io/File;)Ljava/util/Map;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v3

    .line 18350185
    const-string v4, "libPath"

    .line 18350186
    .line 18350187
    invoke-static {v4, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    if-nez v0, :cond_2

    .line 18350195
    .line 18350196
    const-string v0, "libPath.error"

    .line 18350197
    .line 18350198
    const-string v3, "empty children directory"

    .line 18350199
    .line 18350200
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350201
    .line 18350202
    .line 18350203
    goto :goto_0

    .line 18350204
    :cond_2
    aget-object v0, v0, v1

    .line 18350205
    .line 18350206
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v0

    .line 18350210
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    const-string v3, "libPath.soList"

    .line 18350215
    .line 18350216
    invoke-static {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350217
    .line 18350218
    .line 18350219
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object p0

    .line 18350223
    if-nez p0, :cond_4

    .line 18350224
    .line 18350225
    return-void

    .line 18350226
    :cond_4
    const-string v0, "\""

    .line 18350227
    .line 18350228
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p0

    .line 18350232
    array-length v0, p0

    .line 18350233
    const/4 v3, 0x2

    .line 18350234
    if-le v0, v3, :cond_6

    .line 18350235
    .line 18350236
    array-length v0, p0

    .line 18350237
    sub-int/2addr v0, v3

    .line 18350238
    aget-object v0, p0, v0

    .line 18350239
    .line 18350240
    const-string v4, ".so"

    .line 18350241
    .line 18350242
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v0

    .line 18350246
    if-eqz v0, :cond_6

    .line 18350247
    .line 18350248
    array-length v0, p0

    .line 18350249
    sub-int/2addr v0, v3

    .line 18350250
    aget-object p0, p0, v0

    .line 18350251
    .line 18350252
    const-string v0, "soFilePath"

    .line 18350253
    .line 18350254
    invoke-static {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18350258
    .line 18350259
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v0

    .line 18350263
    const-string v3, "soFileInfo"

    .line 18350264
    .line 18350265
    if-eqz v0, :cond_5

    .line 18350266
    .line 18350267
    invoke-static {p0}, Li09/l;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object p0

    .line 18350271
    invoke-static {v3, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350272
    .line 18350273
    .line 18350274
    goto :goto_1

    .line 18350275
    :cond_5
    const-class v0, Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 18350276
    .line 18350277
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v0

    .line 18350281
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 18350282
    .line 18350283
    invoke-virtual {v0, p0}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object p0

    .line 18350287
    if-eqz p0, :cond_6

    .line 18350288
    .line 18350289
    invoke-static {p0}, Li09/l;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object p0

    .line 18350293
    invoke-static {v3, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350294
    .line 18350295
    .line 18350296
    :cond_6
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object p0

    .line 18350300
    invoke-virtual {p0, v2, v1}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p0

    .line 18350304
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p0

    .line 18350308
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object p0

    .line 18350312
    const-string v0, "libPath.appLibList"

    .line 18350313
    .line 18350314
    invoke-static {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350315
    .line 18350316
    .line 18350317
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object p0

    .line 18350321
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 18350322
    .line 18350323
    .line 18350324
    move-result p0

    .line 18350325
    if-eqz p0, :cond_8

    .line 18350326
    .line 18350327
    const p0, -0x7e49a664

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object p0

    .line 18350334
    check-cast p0, Lz19/e;

    .line 18350335
    .line 18350336
    invoke-interface {p0}, Lz19/e;->a()Ljava/lang/String;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object p0

    .line 18350340
    const-string v0, "KSStartTaskInfo"

    .line 18350341
    .line 18350342
    invoke-static {v0, p0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    :cond_8
    return-void
.end method
