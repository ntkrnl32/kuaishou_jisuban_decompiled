.class public Lb59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/p;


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


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
    .locals 18

    .line 36175872
    move-object/from16 v11, p2

    .line 36175873
    .line 36175874
    const-class v0, Lb59/b;

    .line 36175875
    .line 36175876
    const-string v1, "3"

    .line 36175877
    .line 36175878
    move-object/from16 v12, p0

    .line 36175879
    .line 36175880
    move-object/from16 v2, p1

    .line 36175881
    .line 36175882
    invoke-static {v2, v11, v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v0

    .line 36175886
    if-eqz v0, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    invoke-static {}, Lw49/f;->a()Lw49/f;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v1

    .line 36175893
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175894
    .line 36175895
    .line 36175896
    const-class v0, Lw49/f;

    .line 36175897
    .line 36175898
    const-string v3, "4"

    .line 36175899
    .line 36175900
    invoke-static {v11, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v0

    .line 36175904
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175905
    .line 36175906
    if-eq v0, v3, :cond_1

    .line 36175907
    .line 36175908
    check-cast v0, Ljava/lang/String;

    .line 36175909
    .line 36175910
    :goto_0
    move-object v13, v0

    .line 36175911
    goto :goto_1

    .line 36175912
    :cond_1
    monitor-enter v1

    .line 36175913
    :try_start_0
    iget-object v0, v1, Lw49/f;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 36175914
    .line 36175915
    invoke-virtual {v0, v11}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v0

    .line 36175919
    check-cast v0, Ljava/lang/String;

    .line 36175920
    .line 36175921
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36175922
    goto :goto_0

    .line 36175923
    :goto_1
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v0

    .line 36175927
    const-string v1, "ReactNative-KrnDynamicRegisterHandler"

    .line 36175928
    .line 36175929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175930
    .line 36175931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175932
    .line 36175933
    .line 36175934
    const-string v4, "start syncLoadPluginIfPluginIsUnLoad plugin: "

    .line 36175935
    .line 36175936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175940
    .line 36175941
    .line 36175942
    const-string v4, " for "

    .line 36175943
    .line 36175944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175945
    .line 36175946
    .line 36175947
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175948
    .line 36175949
    .line 36175950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v3

    .line 36175954
    const/4 v4, 0x0

    .line 36175955
    new-array v5, v4, [Ljava/lang/Object;

    .line 36175956
    .line 36175957
    invoke-virtual {v0, v1, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175958
    .line 36175959
    .line 36175960
    if-eqz v13, :cond_6

    .line 36175961
    .line 36175962
    invoke-static {v13}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v0

    .line 36175966
    if-nez v0, :cond_2

    .line 36175967
    .line 36175968
    goto/16 :goto_4

    .line 36175969
    .line 36175970
    :cond_2
    invoke-static {v13}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 36175971
    .line 36175972
    .line 36175973
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 36175974
    .line 36175975
    const/16 v1, 0x28

    .line 36175976
    .line 36175977
    invoke-virtual {v0, v13, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v3

    .line 36175984
    invoke-virtual {v3, v13}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 36175985
    .line 36175986
    .line 36175987
    move-result v3

    .line 36175988
    if-eqz v3, :cond_3

    .line 36175989
    .line 36175990
    return-void

    .line 36175991
    :cond_3
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object v3

    .line 36175995
    const-string v5, "ReactNative-KrnDynamicRegisterHandler"

    .line 36175996
    .line 36175997
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36175998
    .line 36175999
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176000
    .line 36176001
    .line 36176002
    const-string v7, "start install plugin: "

    .line 36176003
    .line 36176004
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176005
    .line 36176006
    .line 36176007
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176008
    .line 36176009
    .line 36176010
    const-string v7, " for "

    .line 36176011
    .line 36176012
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176013
    .line 36176014
    .line 36176015
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176016
    .line 36176017
    .line 36176018
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v6

    .line 36176022
    new-array v7, v4, [Ljava/lang/Object;

    .line 36176023
    .line 36176024
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176025
    .line 36176026
    .line 36176027
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-wide v14

    .line 36176031
    invoke-static {v13}, Lqb9/n;->a(Ljava/lang/String;)I

    .line 36176032
    .line 36176033
    .line 36176034
    move-result v9

    .line 36176035
    const/16 v10, 0x14

    .line 36176036
    .line 36176037
    :try_start_1
    invoke-virtual {v0, v13, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 36176038
    .line 36176039
    .line 36176040
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v0

    .line 36176044
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v0

    .line 36176048
    invoke-interface {v0, v13}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v0

    .line 36176052
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36176053
    .line 36176054
    .line 36176055
    goto :goto_2

    .line 36176056
    :catchall_0
    move-exception v0

    .line 36176057
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-object v1

    .line 36176061
    const-string v3, "ReactNative-KrnDynamicRegisterHandler"

    .line 36176062
    .line 36176063
    invoke-virtual {v1, v3, v0}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176064
    .line 36176065
    .line 36176066
    const-string v1, "krnPluginLoadFailedEvent"

    .line 36176067
    .line 36176068
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36176069
    .line 36176070
    .line 36176071
    move-result-object v0

    .line 36176072
    invoke-static {v1, v0, v10}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176073
    .line 36176074
    .line 36176075
    :goto_2
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-object v0

    .line 36176079
    const-string v1, "ReactNative-KrnDynamicRegisterHandler"

    .line 36176080
    .line 36176081
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176084
    .line 36176085
    .line 36176086
    const-string v5, "end install plugin: "

    .line 36176087
    .line 36176088
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176089
    .line 36176090
    .line 36176091
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176092
    .line 36176093
    .line 36176094
    const-string v5, " for "

    .line 36176095
    .line 36176096
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176097
    .line 36176098
    .line 36176099
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v3

    .line 36176106
    new-array v4, v4, [Ljava/lang/Object;

    .line 36176107
    .line 36176108
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176109
    .line 36176110
    .line 36176111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-wide v16

    .line 36176115
    invoke-static {v13}, Lqb9/n;->a(Ljava/lang/String;)I

    .line 36176116
    .line 36176117
    .line 36176118
    move-result v0

    .line 36176119
    invoke-static/range {p1 .. p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v7

    .line 36176123
    if-eqz v7, :cond_4

    .line 36176124
    .line 36176125
    invoke-virtual {v7}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-object v1

    .line 36176129
    if-eqz v1, :cond_4

    .line 36176130
    .line 36176131
    const-string v4, ""

    .line 36176132
    .line 36176133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176134
    .line 36176135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176136
    .line 36176137
    .line 36176138
    const-string v3, ""

    .line 36176139
    .line 36176140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176141
    .line 36176142
    .line 36176143
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176144
    .line 36176145
    .line 36176146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176147
    .line 36176148
    .line 36176149
    move-result-object v6

    .line 36176150
    move-object v2, v7

    .line 36176151
    move-object/from16 v3, p2

    .line 36176152
    .line 36176153
    move-object v5, v13

    .line 36176154
    move-object v12, v7

    .line 36176155
    move-wide v7, v14

    .line 36176156
    move-object/from16 p1, v12

    .line 36176157
    .line 36176158
    move v12, v9

    .line 36176159
    move-wide/from16 v9, v16

    .line 36176160
    .line 36176161
    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/krn/log/model/a;->n(Lnc1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 36176162
    .line 36176163
    .line 36176164
    goto :goto_3

    .line 36176165
    :cond_4
    move-object/from16 p1, v7

    .line 36176166
    .line 36176167
    move v12, v9

    .line 36176168
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object v1

    .line 36176172
    const-string v2, "krnDidNotFindBridgeRatio"

    .line 36176173
    .line 36176174
    const-string v3, "0.01"

    .line 36176175
    .line 36176176
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176177
    .line 36176178
    .line 36176179
    move-result-object v1

    .line 36176180
    const v2, 0x3c23d70a    # 0.01f

    .line 36176181
    .line 36176182
    .line 36176183
    invoke-static {v1, v2}, Lsvi/g8;->b(Ljava/lang/String;F)F

    .line 36176184
    .line 36176185
    .line 36176186
    move-result v1

    .line 36176187
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 36176188
    .line 36176189
    .line 36176190
    move-result v2

    .line 36176191
    if-eqz v2, :cond_6

    .line 36176192
    .line 36176193
    new-instance v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;

    .line 36176194
    .line 36176195
    invoke-direct {v2}, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;-><init>()V

    .line 36176196
    .line 36176197
    .line 36176198
    iput-object v11, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->moduleName:Ljava/lang/String;

    .line 36176199
    .line 36176200
    iput v12, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->splitStatus:I

    .line 36176201
    .line 36176202
    iput-object v13, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->splitName:Ljava/lang/String;

    .line 36176203
    .line 36176204
    iput v0, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->loadSplitEndStatus:I

    .line 36176205
    .line 36176206
    sub-long v3, v16, v14

    .line 36176207
    .line 36176208
    iput-wide v3, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->loadSplitCost:J

    .line 36176209
    .line 36176210
    iput v1, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->ratio:F

    .line 36176211
    .line 36176212
    if-eqz p1, :cond_5

    .line 36176213
    .line 36176214
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 36176215
    .line 36176216
    move-object/from16 v1, p1

    .line 36176217
    .line 36176218
    invoke-virtual {v0, v1}, Lvs9/a;->hv(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176219
    .line 36176220
    .line 36176221
    move-result-object v0

    .line 36176222
    iput-object v0, v2, Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;->commonParams:Ljava/lang/Object;

    .line 36176223
    .line 36176224
    :cond_5
    const-string v0, "krnDidNotFindBridgeEvent"

    .line 36176225
    .line 36176226
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176227
    .line 36176228
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v1

    .line 36176232
    const/16 v2, 0x14

    .line 36176233
    .line 36176234
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176235
    .line 36176236
    .line 36176237
    :cond_6
    :goto_4
    return-void

    .line 36176238
    :catchall_1
    move-exception v0

    .line 36176239
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36176240
    throw v0
.end method

.method public b(Lnc1/d;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 51576832
    const-class v4, Lb59/b;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576852
    .line 51576853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v2, "handleCatchError bridgeName: "

    .line 51576857
    .line 51576858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v1

    .line 51576868
    const/4 v2, 0x0

    .line 51576869
    new-array v2, v2, [Ljava/lang/Object;

    .line 51576870
    .line 51576871
    const-string v3, "ReactNative-KrnDynamicRegisterHandler"

    .line 51576872
    .line 51576873
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576874
    .line 51576875
    .line 51576876
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576877
    .line 51576878
    const-class v1, Lb59/b;

    .line 51576879
    .line 51576880
    const-string v2, "6"

    .line 51576881
    .line 51576882
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v2

    .line 51576886
    const-string v3, "javaClassName"

    .line 51576887
    .line 51576888
    const-string v4, "pluginName"

    .line 51576889
    .line 51576890
    if-eq v2, v0, :cond_1

    .line 51576891
    .line 51576892
    check-cast v2, Ljava/util/Map;

    .line 51576893
    .line 51576894
    goto/16 :goto_1

    .line 51576895
    .line 51576896
    :cond_1
    new-instance v2, Lb59/a;

    .line 51576897
    .line 51576898
    invoke-direct {v2, p0}, Lb59/a;-><init>(Lb59/b;)V

    .line 51576899
    .line 51576900
    .line 51576901
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v2

    .line 51576905
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v5

    .line 51576909
    const-string v6, "5"

    .line 51576910
    .line 51576911
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576912
    .line 51576913
    .line 51576914
    move-result-object v1

    .line 51576915
    if-eq v1, v0, :cond_2

    .line 51576916
    .line 51576917
    check-cast v1, Ljava/util/Map;

    .line 51576918
    .line 51576919
    goto/16 :goto_0

    .line 51576920
    .line 51576921
    :cond_2
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 51576922
    .line 51576923
    invoke-virtual {v0}, Lat9/d;->d()Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result v0

    .line 51576927
    if-nez v0, :cond_3

    .line 51576928
    .line 51576929
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v1

    .line 51576933
    goto/16 :goto_0

    .line 51576934
    .line 51576935
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 51576936
    .line 51576937
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51576938
    .line 51576939
    .line 51576940
    new-instance v0, Ljava/util/HashMap;

    .line 51576941
    .line 51576942
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576943
    .line 51576944
    .line 51576945
    const-string v6, "IntimateRelationBridge"

    .line 51576946
    .line 51576947
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576948
    .line 51576949
    .line 51576950
    const-string v6, "intimate_bridge"

    .line 51576951
    .line 51576952
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576953
    .line 51576954
    .line 51576955
    const-string v6, "KRNIntimateRelation"

    .line 51576956
    .line 51576957
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576958
    .line 51576959
    .line 51576960
    new-instance v0, Ljava/util/HashMap;

    .line 51576961
    .line 51576962
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576963
    .line 51576964
    .line 51576965
    const-string v6, "MomentDetailBridge"

    .line 51576966
    .line 51576967
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576968
    .line 51576969
    .line 51576970
    const-string v7, "moment"

    .line 51576971
    .line 51576972
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576973
    .line 51576974
    .line 51576975
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576976
    .line 51576977
    .line 51576978
    new-instance v0, Ljava/util/HashMap;

    .line 51576979
    .line 51576980
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576981
    .line 51576982
    .line 51576983
    const-string v6, "RCTSocialTextViewManager"

    .line 51576984
    .line 51576985
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576986
    .line 51576987
    .line 51576988
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576989
    .line 51576990
    .line 51576991
    const-string v6, "RCTSocialTextView"

    .line 51576992
    .line 51576993
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576994
    .line 51576995
    .line 51576996
    new-instance v0, Ljava/util/HashMap;

    .line 51576997
    .line 51576998
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576999
    .line 51577000
    .line 51577001
    const-string v6, "MomentDistributeBridge"

    .line 51577002
    .line 51577003
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577004
    .line 51577005
    .line 51577006
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577007
    .line 51577008
    .line 51577009
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577010
    .line 51577011
    .line 51577012
    new-instance v0, Ljava/util/HashMap;

    .line 51577013
    .line 51577014
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51577015
    .line 51577016
    .line 51577017
    const-string v6, "MomentCommonBridge"

    .line 51577018
    .line 51577019
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577020
    .line 51577021
    .line 51577022
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577023
    .line 51577024
    .line 51577025
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577026
    .line 51577027
    .line 51577028
    new-instance v0, Ljava/util/HashMap;

    .line 51577029
    .line 51577030
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51577031
    .line 51577032
    .line 51577033
    const-string v6, "MomentListBridge"

    .line 51577034
    .line 51577035
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577036
    .line 51577037
    .line 51577038
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577039
    .line 51577040
    .line 51577041
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577042
    .line 51577043
    .line 51577044
    new-instance v0, Ljava/util/HashMap;

    .line 51577045
    .line 51577046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51577047
    .line 51577048
    .line 51577049
    const-string v6, "ReactEmotionPanelManager"

    .line 51577050
    .line 51577051
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577052
    .line 51577053
    .line 51577054
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577055
    .line 51577056
    .line 51577057
    const-string v6, "RCTEmotionPanelView"

    .line 51577058
    .line 51577059
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577060
    .line 51577061
    .line 51577062
    new-instance v0, Ljava/util/HashMap;

    .line 51577063
    .line 51577064
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51577065
    .line 51577066
    .line 51577067
    const-string v6, "RCTMomentAutoVideoPlayerManager"

    .line 51577068
    .line 51577069
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577070
    .line 51577071
    .line 51577072
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577073
    .line 51577074
    .line 51577075
    const-string v6, "RCTMomentAutoVideoPlayerView"

    .line 51577076
    .line 51577077
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577078
    .line 51577079
    .line 51577080
    new-instance v0, Ljava/util/HashMap;

    .line 51577081
    .line 51577082
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51577083
    .line 51577084
    .line 51577085
    const-string v6, "RCTMomentAutoLivePlayerManager"

    .line 51577086
    .line 51577087
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577088
    .line 51577089
    .line 51577090
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577091
    .line 51577092
    .line 51577093
    const-string v6, "RCTMomentAutoLivePlayerView"

    .line 51577094
    .line 51577095
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577096
    .line 51577097
    .line 51577098
    new-instance v0, Ljava/util/HashMap;

    .line 51577099
    .line 51577100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51577101
    .line 51577102
    .line 51577103
    const-string v6, "RCTMomentCommentEditorManager"

    .line 51577104
    .line 51577105
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577106
    .line 51577107
    .line 51577108
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577109
    .line 51577110
    .line 51577111
    const-string v6, "RCTMomentCommentKeyBoardView"

    .line 51577112
    .line 51577113
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577114
    .line 51577115
    .line 51577116
    :goto_0
    const-string v0, "krnBridgeRelatedNameMap"

    .line 51577117
    .line 51577118
    invoke-interface {v5, v0, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577119
    .line 51577120
    .line 51577121
    move-result-object v0

    .line 51577122
    move-object v2, v0

    .line 51577123
    check-cast v2, Ljava/util/Map;

    .line 51577124
    .line 51577125
    :goto_1
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577126
    .line 51577127
    .line 51577128
    move-result-object p2

    .line 51577129
    check-cast p2, Ljava/util/Map;

    .line 51577130
    .line 51577131
    if-eqz p2, :cond_5

    .line 51577132
    .line 51577133
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 51577134
    .line 51577135
    .line 51577136
    move-result v0

    .line 51577137
    if-lez v0, :cond_5

    .line 51577138
    .line 51577139
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51577140
    .line 51577141
    .line 51577142
    move-result-object v0

    .line 51577143
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object v1

    .line 51577147
    check-cast v1, Ljava/lang/String;

    .line 51577148
    .line 51577149
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object p2

    .line 51577153
    check-cast p2, Ljava/lang/String;

    .line 51577154
    .line 51577155
    if-eqz v1, :cond_5

    .line 51577156
    .line 51577157
    if-eqz p2, :cond_5

    .line 51577158
    .line 51577159
    const-string v2, "NoClassDefFoundError"

    .line 51577160
    .line 51577161
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51577162
    .line 51577163
    .line 51577164
    move-result v2

    .line 51577165
    if-eqz v2, :cond_5

    .line 51577166
    .line 51577167
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51577168
    .line 51577169
    .line 51577170
    move-result v0

    .line 51577171
    if-eqz v0, :cond_5

    .line 51577172
    .line 51577173
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 51577174
    .line 51577175
    const-class v0, Lla9/g;

    .line 51577176
    .line 51577177
    const/4 v1, 0x0

    .line 51577178
    const-string v2, "33"

    .line 51577179
    .line 51577180
    invoke-static {p3, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577181
    .line 51577182
    .line 51577183
    move-result v0

    .line 51577184
    if-eqz v0, :cond_4

    .line 51577185
    .line 51577186
    goto :goto_2

    .line 51577187
    :cond_4
    const-string v0, "error"

    .line 51577188
    .line 51577189
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577190
    .line 51577191
    .line 51577192
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577193
    .line 51577194
    .line 51577195
    new-instance v0, Lla9/k;

    .line 51577196
    .line 51577197
    invoke-direct {v0, p2, p3}, Lla9/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577198
    .line 51577199
    .line 51577200
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51577201
    .line 51577202
    .line 51577203
    :cond_5
    :goto_2
    sget-object p2, Ldd1/j;->a:Ldd1/j;

    .line 51577204
    .line 51577205
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 51577206
    .line 51577207
    invoke-static {p3}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51577208
    .line 51577209
    .line 51577210
    move-result-object p3

    .line 51577211
    invoke-direct {v0, p1, p3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 51577212
    .line 51577213
    .line 51577214
    const-string p1, "krn_native_exception"

    .line 51577215
    .line 51577216
    invoke-virtual {p2, p1, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51577217
    .line 51577218
    .line 51577219
    return-void
.end method

.method public didNotFindModule(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lb59/b;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51314708
    .line 51314709
    if-eqz p3, :cond_1

    .line 51314710
    .line 51314711
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v1

    .line 51314715
    if-lez v1, :cond_1

    .line 51314716
    .line 51314717
    invoke-virtual {p0, v0, p3}, Lb59/b;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    :cond_1
    if-nez v0, :cond_2

    .line 51314721
    .line 51314722
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->v()Lcom/facebook/react/bridge/ReactContext;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v0

    .line 51314726
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51314727
    .line 51314728
    :cond_2
    const-string v1, "ReactNative-KrnDynamicRegisterHandler"

    .line 51314729
    .line 51314730
    const/4 v2, 0x0

    .line 51314731
    if-nez v0, :cond_3

    .line 51314732
    .line 51314733
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314736
    .line 51314737
    .line 51314738
    const-string p2, "ReactInstanceManager.DidNotFindHandler BridgeName: "

    .line 51314739
    .line 51314740
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    const-string p2, ", wReactContext == null "

    .line 51314747
    .line 51314748
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object p1

    .line 51314755
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p2

    .line 51314759
    new-array p3, v2, [Ljava/lang/Object;

    .line 51314760
    .line 51314761
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314762
    .line 51314763
    .line 51314764
    return-void

    .line 51314765
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v3

    .line 51314769
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v3

    .line 51314773
    invoke-interface {v3}, Llc1/k;->m()Ljava/util/List;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v3

    .line 51314777
    invoke-virtual {p1, v3}, Lcom/facebook/react/ReactInstanceManager;->i(Ljava/util/List;)Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v4

    .line 51314781
    if-eqz v4, :cond_4

    .line 51314782
    .line 51314783
    return-void

    .line 51314784
    :cond_4
    const/4 v4, 0x1

    .line 51314785
    :try_start_0
    invoke-virtual {p1, v0, v3, v4, v2}, Lcom/facebook/react/ReactInstanceManager;->S(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;ZZ)Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    invoke-virtual {p2, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->extendNativeModules(Lcom/facebook/react/bridge/NativeModuleRegistry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314790
    .line 51314791
    .line 51314792
    goto :goto_0

    .line 51314793
    :catchall_0
    move-exception p1

    .line 51314794
    invoke-static {v0}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p2

    .line 51314798
    invoke-virtual {p0, p2, p3, p1}, Lb59/b;->b(Lnc1/d;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314799
    .line 51314800
    .line 51314801
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314804
    .line 51314805
    .line 51314806
    const-string p2, "ReactInstanceManager.DidNotFindHandler return true, name = "

    .line 51314807
    .line 51314808
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314812
    .line 51314813
    .line 51314814
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p1

    .line 51314818
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p2

    .line 51314822
    new-array p3, v2, [Ljava/lang/Object;

    .line 51314823
    .line 51314824
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314825
    .line 51314826
    .line 51314827
    return-void
.end method

.method public updatePackages(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z
    .locals 6

    .line 51314688
    const-class v4, Lb59/b;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    if-eqz p3, :cond_1

    .line 51314712
    .line 51314713
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-lez v0, :cond_1

    .line 51314718
    .line 51314719
    invoke-virtual {p0, p2, p3}, Lb59/b;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v0

    .line 51314726
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v0

    .line 51314730
    invoke-interface {v0}, Llc1/k;->m()Ljava/util/List;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v0

    .line 51314734
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->i(Ljava/util/List;)Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v1

    .line 51314738
    const/4 v2, 0x0

    .line 51314739
    if-eqz v1, :cond_2

    .line 51314740
    .line 51314741
    return v2

    .line 51314742
    :cond_2
    if-nez p2, :cond_3

    .line 51314743
    .line 51314744
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->v()Lcom/facebook/react/bridge/ReactContext;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p2

    .line 51314748
    :cond_3
    const-string v1, "ReactNative-KrnDynamicRegisterHandler"

    .line 51314749
    .line 51314750
    if-nez p2, :cond_4

    .line 51314751
    .line 51314752
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object p1

    .line 51314756
    new-array p2, v2, [Ljava/lang/Object;

    .line 51314757
    .line 51314758
    const-string p3, "ReactInstanceManager.updatePackages(), reactContext == null"

    .line 51314759
    .line 51314760
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314761
    .line 51314762
    .line 51314763
    return v2

    .line 51314764
    :cond_4
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v3

    .line 51314768
    new-array v4, v2, [Ljava/lang/Object;

    .line 51314769
    .line 51314770
    const-string v5, "ReactInstanceManager.updatePackages(), start processPackages"

    .line 51314771
    .line 51314772
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314773
    .line 51314774
    .line 51314775
    const/4 v1, 0x1

    .line 51314776
    :try_start_0
    move-object v3, p2

    .line 51314777
    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51314778
    .line 51314779
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->S(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;ZZ)Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p1

    .line 51314783
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v0

    .line 51314787
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->extendNativeModules(Lcom/facebook/react/bridge/NativeModuleRegistry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314788
    .line 51314789
    .line 51314790
    goto :goto_0

    .line 51314791
    :catchall_0
    move-exception p1

    .line 51314792
    invoke-static {p2}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p2

    .line 51314796
    invoke-virtual {p0, p2, p3, p1}, Lb59/b;->b(Lnc1/d;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314797
    .line 51314798
    .line 51314799
    :goto_0
    return v1
.end method
