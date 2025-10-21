.class public Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public OnActivityDestroyEvent(Lhz8/c;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lxrf/h;->a:Lxrf/h;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lxrf/h;->b()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public execute()V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 3407872
    move-object/from16 v0, p0

    .line 3407873
    .line 3407874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3407875
    .line 3407876
    const-class v2, Lp6f/g0;

    .line 3407877
    .line 3407878
    const-class v3, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 3407879
    .line 3407880
    const-string v4, "2"

    .line 3407881
    .line 3407882
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407883
    .line 3407884
    .line 3407885
    move-result v3

    .line 3407886
    if-eqz v3, :cond_0

    .line 3407887
    .line 3407888
    return-void

    .line 3407889
    :cond_0
    sget-object v3, Lee9/g;->a:Lee9/g;

    .line 3407890
    .line 3407891
    invoke-virtual {v3}, Lee9/g;->b()V

    .line 3407892
    .line 3407893
    .line 3407894
    invoke-static {}, Lcom/yxcorp/gifshow/appwidget/a;->j()V

    .line 3407895
    .line 3407896
    .line 3407897
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3407898
    .line 3407899
    .line 3407900
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3407901
    .line 3407902
    const-class v5, Luqi/e;

    .line 3407903
    .line 3407904
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3407905
    .line 3407906
    .line 3407907
    move-result-object v5

    .line 3407908
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 3407909
    .line 3407910
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3407911
    .line 3407912
    .line 3407913
    move-result-object v5

    .line 3407914
    new-instance v7, Lpmf/k;

    .line 3407915
    .line 3407916
    invoke-direct {v7, v0}, Lpmf/k;-><init>(Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;)V

    .line 3407917
    .line 3407918
    .line 3407919
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3407920
    .line 3407921
    .line 3407922
    const v5, 0x445bdc46

    .line 3407923
    .line 3407924
    .line 3407925
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3407926
    .line 3407927
    .line 3407928
    const v5, 0x45159313

    .line 3407929
    .line 3407930
    .line 3407931
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3407932
    .line 3407933
    .line 3407934
    const v5, -0x365c60be

    .line 3407935
    .line 3407936
    .line 3407937
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3407938
    .line 3407939
    .line 3407940
    sget-object v5, Llnf/f;->b:Llnf/f;

    .line 3407941
    .line 3407942
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3407943
    .line 3407944
    .line 3407945
    const-class v7, Llnf/f;

    .line 3407946
    .line 3407947
    const-string v8, "1"

    .line 3407948
    .line 3407949
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407950
    .line 3407951
    .line 3407952
    move-result v7

    .line 3407953
    if-eqz v7, :cond_1

    .line 3407954
    .line 3407955
    goto :goto_0

    .line 3407956
    :cond_1
    const/4 v7, 0x4

    .line 3407957
    invoke-static {v7}, Llnf/h;->a(I)Z

    .line 3407958
    .line 3407959
    .line 3407960
    move-result v7

    .line 3407961
    if-eqz v7, :cond_3

    .line 3407962
    .line 3407963
    sget-object v7, Ljz8/a;->C:Ljz8/e;

    .line 3407964
    .line 3407965
    if-eqz v7, :cond_2

    .line 3407966
    .line 3407967
    invoke-interface {v7, v5}, Ljz8/e;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 3407968
    .line 3407969
    .line 3407970
    :cond_2
    invoke-static {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 3407971
    .line 3407972
    .line 3407973
    :cond_3
    :goto_0
    sget-object v5, Lvnf/c;->a:Lvnf/c;

    .line 3407974
    .line 3407975
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3407976
    .line 3407977
    .line 3407978
    const-class v7, Lvnf/c;

    .line 3407979
    .line 3407980
    const-string v9, "23"

    .line 3407981
    .line 3407982
    invoke-static {v5, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407983
    .line 3407984
    .line 3407985
    move-result v7

    .line 3407986
    const/4 v9, 0x0

    .line 3407987
    if-eqz v7, :cond_4

    .line 3407988
    .line 3407989
    goto :goto_1

    .line 3407990
    :cond_4
    sget-object v7, Lvnf/c;->n:Ljava/lang/Runnable;

    .line 3407991
    .line 3407992
    const-wide/16 v10, 0x7530

    .line 3407993
    .line 3407994
    invoke-static {v7, v10, v11}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 3407995
    .line 3407996
    .line 3407997
    invoke-static {}, Lcwf/q;->e()Landroid/app/Activity;

    .line 3407998
    .line 3407999
    .line 3408000
    move-result-object v7

    .line 3408001
    if-eqz v7, :cond_5

    .line 3408002
    .line 3408003
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408004
    .line 3408005
    .line 3408006
    move-result-object v7

    .line 3408007
    const-string v10, "ugDialogStrategyAB"

    .line 3408008
    .line 3408009
    invoke-virtual {v7, v10}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 3408010
    .line 3408011
    .line 3408012
    move-result-object v7

    .line 3408013
    if-eqz v7, :cond_5

    .line 3408014
    .line 3408015
    invoke-virtual {v7, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 3408016
    .line 3408017
    .line 3408018
    move-result v7

    .line 3408019
    invoke-virtual {v5, v7}, Lvnf/c;->d(Z)V

    .line 3408020
    .line 3408021
    .line 3408022
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408023
    .line 3408024
    .line 3408025
    move-result-object v5

    .line 3408026
    new-instance v7, Lvnf/g;

    .line 3408027
    .line 3408028
    invoke-direct {v7}, Lvnf/g;-><init>()V

    .line 3408029
    .line 3408030
    .line 3408031
    invoke-virtual {v5, v7}, Lcom/kwai/sdk/switchconfig/a;->z(Liib/m;)V

    .line 3408032
    .line 3408033
    .line 3408034
    :goto_1
    const v5, 0x55022c7a

    .line 3408035
    .line 3408036
    .line 3408037
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408038
    .line 3408039
    .line 3408040
    move-result-object v5

    .line 3408041
    check-cast v5, Ltsf/b;

    .line 3408042
    .line 3408043
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408044
    .line 3408045
    .line 3408046
    const-class v7, Ltsf/b;

    .line 3408047
    .line 3408048
    invoke-static {v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408049
    .line 3408050
    .line 3408051
    move-result v10

    .line 3408052
    const-wide/16 v11, 0x0

    .line 3408053
    .line 3408054
    const-string v13, "3"

    .line 3408055
    .line 3408056
    if-eqz v10, :cond_6

    .line 3408057
    .line 3408058
    goto :goto_3

    .line 3408059
    :cond_6
    invoke-virtual {v5}, Ltsf/b;->d()Z

    .line 3408060
    .line 3408061
    .line 3408062
    move-result v10

    .line 3408063
    if-nez v10, :cond_7

    .line 3408064
    .line 3408065
    goto :goto_3

    .line 3408066
    :cond_7
    new-instance v10, Ltsf/c;

    .line 3408067
    .line 3408068
    invoke-direct {v10, v5}, Ltsf/c;-><init>(Ltsf/b;)V

    .line 3408069
    .line 3408070
    .line 3408071
    invoke-static {v10}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 3408072
    .line 3408073
    .line 3408074
    sget-object v10, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3408075
    .line 3408076
    const-string v14, "lastColdStartTimeForNps"

    .line 3408077
    .line 3408078
    invoke-interface {v10, v14, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408079
    .line 3408080
    .line 3408081
    move-result-wide v14

    .line 3408082
    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 3408083
    .line 3408084
    .line 3408085
    move-result v10

    .line 3408086
    if-eqz v10, :cond_a

    .line 3408087
    .line 3408088
    invoke-static {v5, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408089
    .line 3408090
    .line 3408091
    move-result v7

    .line 3408092
    if-eqz v7, :cond_8

    .line 3408093
    .line 3408094
    goto :goto_2

    .line 3408095
    :cond_8
    sget-object v7, Lzvf/d;->a:Lzvf/d;

    .line 3408096
    .line 3408097
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3408098
    .line 3408099
    const-string v14, "KEY_NPS_DIALOG_TIME_LIMIT_TEST"

    .line 3408100
    .line 3408101
    invoke-virtual {v7, v14, v10}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408102
    .line 3408103
    .line 3408104
    move-result-object v7

    .line 3408105
    check-cast v7, Ljava/lang/Boolean;

    .line 3408106
    .line 3408107
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408108
    .line 3408109
    .line 3408110
    move-result v7

    .line 3408111
    if-eqz v7, :cond_9

    .line 3408112
    .line 3408113
    const-wide/16 v14, 0x3a98

    .line 3408114
    .line 3408115
    iput-wide v14, v5, Ltsf/b;->a:J

    .line 3408116
    .line 3408117
    goto :goto_2

    .line 3408118
    :cond_9
    const-wide/32 v14, 0x493e0

    .line 3408119
    .line 3408120
    .line 3408121
    iput-wide v14, v5, Ltsf/b;->a:J

    .line 3408122
    .line 3408123
    :goto_2
    invoke-virtual {v5}, Ltsf/b;->e()V

    .line 3408124
    .line 3408125
    .line 3408126
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3408127
    .line 3408128
    .line 3408129
    move-result-wide v14

    .line 3408130
    invoke-static {v14, v15}, Lpmf/a;->L(J)V

    .line 3408131
    .line 3408132
    .line 3408133
    :goto_3
    const v5, 0x3df2d9ac

    .line 3408134
    .line 3408135
    .line 3408136
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408137
    .line 3408138
    .line 3408139
    move-result-object v5

    .line 3408140
    check-cast v5, Ldsf/b;

    .line 3408141
    .line 3408142
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408143
    .line 3408144
    .line 3408145
    const-class v7, Ldsf/b;

    .line 3408146
    .line 3408147
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408148
    .line 3408149
    .line 3408150
    move-result v7

    .line 3408151
    if-eqz v7, :cond_b

    .line 3408152
    .line 3408153
    goto :goto_4

    .line 3408154
    :cond_b
    const-class v7, Lj6f/b;

    .line 3408155
    .line 3408156
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3408157
    .line 3408158
    .line 3408159
    move-result-object v7

    .line 3408160
    invoke-virtual {v7, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3408161
    .line 3408162
    .line 3408163
    move-result-object v7

    .line 3408164
    new-instance v10, Ldsf/a;

    .line 3408165
    .line 3408166
    invoke-direct {v10, v5}, Ldsf/a;-><init>(Ldsf/b;)V

    .line 3408167
    .line 3408168
    .line 3408169
    invoke-virtual {v7, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3408170
    .line 3408171
    .line 3408172
    :goto_4
    const v5, 0x392b9841

    .line 3408173
    .line 3408174
    .line 3408175
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408176
    .line 3408177
    .line 3408178
    move-result-object v5

    .line 3408179
    check-cast v5, Lqrf/d;

    .line 3408180
    .line 3408181
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408182
    .line 3408183
    .line 3408184
    const-class v7, Lqrf/d;

    .line 3408185
    .line 3408186
    invoke-static {v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408187
    .line 3408188
    .line 3408189
    move-result v7

    .line 3408190
    if-eqz v7, :cond_c

    .line 3408191
    .line 3408192
    goto :goto_5

    .line 3408193
    :cond_c
    invoke-static {}, Lic9/c;->a()Z

    .line 3408194
    .line 3408195
    .line 3408196
    move-result v7

    .line 3408197
    if-nez v7, :cond_d

    .line 3408198
    .line 3408199
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3408200
    .line 3408201
    .line 3408202
    move-result-object v7

    .line 3408203
    invoke-virtual {v7, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3408204
    .line 3408205
    .line 3408206
    move-result-object v6

    .line 3408207
    new-instance v7, Lqrf/b;

    .line 3408208
    .line 3408209
    invoke-direct {v7, v5}, Lqrf/b;-><init>(Lqrf/d;)V

    .line 3408210
    .line 3408211
    .line 3408212
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3408213
    .line 3408214
    .line 3408215
    move-result-object v6

    .line 3408216
    iput-object v6, v5, Lqrf/d;->a:Lfek/b;

    .line 3408217
    .line 3408218
    :cond_d
    invoke-virtual {v5, v9}, Lqrf/d;->a(Z)V

    .line 3408219
    .line 3408220
    .line 3408221
    :goto_5
    const v5, -0x582fa48e

    .line 3408222
    .line 3408223
    .line 3408224
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408225
    .line 3408226
    .line 3408227
    move-result-object v5

    .line 3408228
    check-cast v5, Lhzh/r;

    .line 3408229
    .line 3408230
    invoke-interface {v5}, Lhzh/r;->init()V

    .line 3408231
    .line 3408232
    .line 3408233
    invoke-static {}, Lic9/c;->a()Z

    .line 3408234
    .line 3408235
    .line 3408236
    move-result v5

    .line 3408237
    const/4 v6, 0x1

    .line 3408238
    if-nez v5, :cond_e

    .line 3408239
    .line 3408240
    const v5, 0x4f878389

    .line 3408241
    .line 3408242
    .line 3408243
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408244
    .line 3408245
    .line 3408246
    move-result-object v5

    .line 3408247
    check-cast v5, Lhzh/d0;

    .line 3408248
    .line 3408249
    invoke-interface {v5, v6}, Lhzh/d0;->Fz0(I)V

    .line 3408250
    .line 3408251
    .line 3408252
    :cond_e
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3408253
    .line 3408254
    .line 3408255
    move-result-object v5

    .line 3408256
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 3408257
    .line 3408258
    .line 3408259
    move-result-object v7

    .line 3408260
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3408261
    .line 3408262
    .line 3408263
    move-result-object v5

    .line 3408264
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 3408265
    .line 3408266
    .line 3408267
    move-result-object v7

    .line 3408268
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3408269
    .line 3408270
    .line 3408271
    move-result-object v5

    .line 3408272
    sget-object v7, Lcom/yxcorp/gifshow/growth/d;->b:Lcom/yxcorp/gifshow/growth/d;

    .line 3408273
    .line 3408274
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3408275
    .line 3408276
    .line 3408277
    sget-object v5, Lcrf/a;->a:Lcrf/a;

    .line 3408278
    .line 3408279
    const-class v5, Lcrf/a;

    .line 3408280
    .line 3408281
    const/4 v7, 0x0

    .line 3408282
    invoke-static {v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408283
    .line 3408284
    .line 3408285
    move-result v5

    .line 3408286
    const-string v10, "init: "

    .line 3408287
    .line 3408288
    if-eqz v5, :cond_f

    .line 3408289
    .line 3408290
    goto :goto_6

    .line 3408291
    :cond_f
    sget-object v5, Lcrf/a;->b:Lcwf/l0;

    .line 3408292
    .line 3408293
    new-array v14, v9, [Ljava/lang/Object;

    .line 3408294
    .line 3408295
    const-string v15, "GrowthLocationCollectConfig"

    .line 3408296
    .line 3408297
    invoke-virtual {v5, v15, v10, v14}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408298
    .line 3408299
    .line 3408300
    sget-object v5, Lcrf/a;->c:Lcrf/a$a;

    .line 3408301
    .line 3408302
    invoke-virtual {v5}, Lsmf/i;->e()V

    .line 3408303
    .line 3408304
    .line 3408305
    :goto_6
    sget-object v5, Luuf/f;->a:Luuf/f;

    .line 3408306
    .line 3408307
    const-class v5, Luuf/f;

    .line 3408308
    .line 3408309
    const-string v14, "4"

    .line 3408310
    .line 3408311
    invoke-static {v7, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408312
    .line 3408313
    .line 3408314
    move-result v5

    .line 3408315
    if-eqz v5, :cond_10

    .line 3408316
    .line 3408317
    goto :goto_7

    .line 3408318
    :cond_10
    sget-object v5, Luuf/f;->b:Lcwf/l0;

    .line 3408319
    .line 3408320
    new-array v15, v9, [Ljava/lang/Object;

    .line 3408321
    .line 3408322
    const-string v11, "PositiveBehaviorConfigs"

    .line 3408323
    .line 3408324
    invoke-virtual {v5, v11, v10, v15}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408325
    .line 3408326
    .line 3408327
    sget-object v5, Luuf/f;->c:Luuf/f$c;

    .line 3408328
    .line 3408329
    invoke-virtual {v5}, Lsmf/i;->e()V

    .line 3408330
    .line 3408331
    .line 3408332
    sget-object v5, Luuf/f;->d:Luuf/f$a;

    .line 3408333
    .line 3408334
    invoke-virtual {v5}, Lsmf/i;->e()V

    .line 3408335
    .line 3408336
    .line 3408337
    :goto_7
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->s()V

    .line 3408338
    .line 3408339
    .line 3408340
    invoke-static {}, Lzrf/a;->c()V

    .line 3408341
    .line 3408342
    .line 3408343
    const v5, -0x3647a109

    .line 3408344
    .line 3408345
    .line 3408346
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408347
    .line 3408348
    .line 3408349
    move-result-object v5

    .line 3408350
    check-cast v5, Lruf/b;

    .line 3408351
    .line 3408352
    invoke-interface {v5}, Lruf/b;->I80()V

    .line 3408353
    .line 3408354
    .line 3408355
    sget-object v5, Lqnf/j;->a:Lqnf/j;

    .line 3408356
    .line 3408357
    const-class v5, Lqnf/j;

    .line 3408358
    .line 3408359
    invoke-static {v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408360
    .line 3408361
    .line 3408362
    move-result v4

    .line 3408363
    const-string v10, "init"

    .line 3408364
    .line 3408365
    if-eqz v4, :cond_11

    .line 3408366
    .line 3408367
    goto :goto_9

    .line 3408368
    :cond_11
    sget-boolean v4, Lqnf/j;->b:Z

    .line 3408369
    .line 3408370
    if-eqz v4, :cond_12

    .line 3408371
    .line 3408372
    goto :goto_9

    .line 3408373
    :cond_12
    sget-object v4, Lqnf/j;->a:Lqnf/j;

    .line 3408374
    .line 3408375
    sput-boolean v6, Lqnf/j;->b:Z

    .line 3408376
    .line 3408377
    sget-boolean v11, Lqnf/j;->e:Z

    .line 3408378
    .line 3408379
    if-nez v11, :cond_14

    .line 3408380
    .line 3408381
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 3408382
    .line 3408383
    .line 3408384
    move-result-object v11

    .line 3408385
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408386
    .line 3408387
    .line 3408388
    invoke-static {v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408389
    .line 3408390
    .line 3408391
    move-result-object v4

    .line 3408392
    if-eq v4, v1, :cond_13

    .line 3408393
    .line 3408394
    goto :goto_8

    .line 3408395
    :cond_13
    sget-object v4, Lqnf/j;->f:Ltek/u;

    .line 3408396
    .line 3408397
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3408398
    .line 3408399
    .line 3408400
    move-result-object v4

    .line 3408401
    :goto_8
    check-cast v4, Le1d/u$a;

    .line 3408402
    .line 3408403
    invoke-virtual {v11, v4}, Le1d/u;->a(Le1d/u$a;)V

    .line 3408404
    .line 3408405
    .line 3408406
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3408407
    .line 3408408
    .line 3408409
    move-result-object v4

    .line 3408410
    new-array v5, v9, [Ljava/lang/Object;

    .line 3408411
    .line 3408412
    const-string v11, "GrowthDpToRecoManager"

    .line 3408413
    .line 3408414
    invoke-virtual {v4, v11, v10, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408415
    .line 3408416
    .line 3408417
    :cond_14
    :goto_9
    const-class v4, Luof/a;

    .line 3408418
    .line 3408419
    invoke-static {v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408420
    .line 3408421
    .line 3408422
    move-result v4

    .line 3408423
    if-eqz v4, :cond_15

    .line 3408424
    .line 3408425
    goto :goto_a

    .line 3408426
    :cond_15
    sget-boolean v4, Ljz8/d;->e:Z

    .line 3408427
    .line 3408428
    if-eqz v4, :cond_16

    .line 3408429
    .line 3408430
    sget-object v4, Lrmf/d;->l:Lrmf/d;

    .line 3408431
    .line 3408432
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 3408433
    .line 3408434
    .line 3408435
    move-result-object v4

    .line 3408436
    check-cast v4, Ljava/lang/Boolean;

    .line 3408437
    .line 3408438
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408439
    .line 3408440
    .line 3408441
    move-result v4

    .line 3408442
    if-eqz v4, :cond_16

    .line 3408443
    .line 3408444
    sget-object v4, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3408445
    .line 3408446
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3408447
    .line 3408448
    .line 3408449
    move-result-object v4

    .line 3408450
    const-string v5, "newDeviceForceLogin"

    .line 3408451
    .line 3408452
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3408453
    .line 3408454
    .line 3408455
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3408456
    .line 3408457
    .line 3408458
    :cond_16
    :goto_a
    sget-object v4, Lasf/d;->a:Lasf/d;

    .line 3408459
    .line 3408460
    invoke-virtual {v4}, Lasf/d;->a()V

    .line 3408461
    .line 3408462
    .line 3408463
    const v4, -0x3e39257e

    .line 3408464
    .line 3408465
    .line 3408466
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408467
    .line 3408468
    .line 3408469
    move-result-object v4

    .line 3408470
    check-cast v4, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3408471
    .line 3408472
    invoke-interface {v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->NX()V

    .line 3408473
    .line 3408474
    .line 3408475
    sget-object v4, Lqnf/n;->a:Lqnf/n;

    .line 3408476
    .line 3408477
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408478
    .line 3408479
    .line 3408480
    const-class v5, Lqnf/n;

    .line 3408481
    .line 3408482
    invoke-static {v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408483
    .line 3408484
    .line 3408485
    move-result v11

    .line 3408486
    if-eqz v11, :cond_17

    .line 3408487
    .line 3408488
    move-object v12, v8

    .line 3408489
    move-object/from16 v17, v10

    .line 3408490
    .line 3408491
    goto/16 :goto_d

    .line 3408492
    .line 3408493
    :cond_17
    sget-object v11, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3408494
    .line 3408495
    const-string v12, "growthFirstColdStartTimeMs"

    .line 3408496
    .line 3408497
    move-object/from16 v17, v10

    .line 3408498
    .line 3408499
    const-wide/16 v9, 0x0

    .line 3408500
    .line 3408501
    invoke-interface {v11, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408502
    .line 3408503
    .line 3408504
    move-result-wide v18

    .line 3408505
    invoke-static/range {v18 .. v19}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3408506
    .line 3408507
    .line 3408508
    move-result v9

    .line 3408509
    if-eqz v9, :cond_18

    .line 3408510
    .line 3408511
    move-object v12, v8

    .line 3408512
    goto/16 :goto_d

    .line 3408513
    .line 3408514
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3408515
    .line 3408516
    .line 3408517
    move-result-wide v9

    .line 3408518
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3408519
    .line 3408520
    .line 3408521
    move-result-object v11

    .line 3408522
    invoke-interface {v11, v12, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3408523
    .line 3408524
    .line 3408525
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3408526
    .line 3408527
    .line 3408528
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408529
    .line 3408530
    .line 3408531
    move-result-object v9

    .line 3408532
    const-class v10, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408533
    .line 3408534
    sget-object v11, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;->Companion:Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig$a;

    .line 3408535
    .line 3408536
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408537
    .line 3408538
    .line 3408539
    const-class v12, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig$a;

    .line 3408540
    .line 3408541
    invoke-static {v11, v12, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408542
    .line 3408543
    .line 3408544
    move-result-object v11

    .line 3408545
    if-eq v11, v1, :cond_19

    .line 3408546
    .line 3408547
    check-cast v11, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408548
    .line 3408549
    move-object v12, v8

    .line 3408550
    goto :goto_b

    .line 3408551
    :cond_19
    new-instance v11, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408552
    .line 3408553
    move-object v12, v8

    .line 3408554
    const-wide/16 v7, 0xc8

    .line 3408555
    .line 3408556
    invoke-direct {v11, v6, v7, v8}, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;-><init>(IJ)V

    .line 3408557
    .line 3408558
    .line 3408559
    :goto_b
    const-string v7, "retryReportOAIDConfig"

    .line 3408560
    .line 3408561
    invoke-interface {v9, v7, v10, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408562
    .line 3408563
    .line 3408564
    move-result-object v7

    .line 3408565
    check-cast v7, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408566
    .line 3408567
    sput-object v7, Lqnf/n;->c:Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408568
    .line 3408569
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408570
    .line 3408571
    .line 3408572
    move-result-object v7

    .line 3408573
    const-string v8, "disableReportDplinkAndOaid"

    .line 3408574
    .line 3408575
    const/4 v9, 0x0

    .line 3408576
    invoke-interface {v7, v8, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3408577
    .line 3408578
    .line 3408579
    move-result v7

    .line 3408580
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3408581
    .line 3408582
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3408583
    .line 3408584
    .line 3408585
    if-nez v7, :cond_1b

    .line 3408586
    .line 3408587
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 3408588
    .line 3408589
    .line 3408590
    move-result-object v7

    .line 3408591
    if-eqz v7, :cond_1a

    .line 3408592
    .line 3408593
    invoke-virtual {v7}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 3408594
    .line 3408595
    .line 3408596
    move-result-object v7

    .line 3408597
    goto :goto_c

    .line 3408598
    :cond_1a
    const/4 v7, 0x0

    .line 3408599
    :goto_c
    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3408600
    .line 3408601
    :cond_1b
    invoke-static {}, Lic9/c;->a()Z

    .line 3408602
    .line 3408603
    .line 3408604
    move-result v7

    .line 3408605
    if-nez v7, :cond_1c

    .line 3408606
    .line 3408607
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3408608
    .line 3408609
    .line 3408610
    move-result-object v2

    .line 3408611
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 3408612
    .line 3408613
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3408614
    .line 3408615
    .line 3408616
    move-result-object v2

    .line 3408617
    new-instance v3, Lqnf/l;

    .line 3408618
    .line 3408619
    invoke-direct {v3, v8}, Lqnf/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 3408620
    .line 3408621
    .line 3408622
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3408623
    .line 3408624
    .line 3408625
    :cond_1c
    sget-object v2, Lqnf/n;->c:Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408626
    .line 3408627
    if-eqz v2, :cond_1e

    .line 3408628
    .line 3408629
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3408630
    .line 3408631
    check-cast v2, Ljava/lang/String;

    .line 3408632
    .line 3408633
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408634
    .line 3408635
    .line 3408636
    invoke-static {v2, v4, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408637
    .line 3408638
    .line 3408639
    move-result v3

    .line 3408640
    if-eqz v3, :cond_1d

    .line 3408641
    .line 3408642
    goto :goto_d

    .line 3408643
    :cond_1d
    sget-object v3, Lqnf/n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3408644
    .line 3408645
    const/4 v4, 0x0

    .line 3408646
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 3408647
    .line 3408648
    .line 3408649
    move-result v3

    .line 3408650
    if-eqz v3, :cond_1e

    .line 3408651
    .line 3408652
    sget-object v3, Lqnf/n;->c:Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 3408653
    .line 3408654
    if-eqz v3, :cond_1e

    .line 3408655
    .line 3408656
    iget-wide v4, v3, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;->delay:J

    .line 3408657
    .line 3408658
    const-wide/16 v7, 0x0

    .line 3408659
    .line 3408660
    cmp-long v9, v4, v7

    .line 3408661
    .line 3408662
    if-lez v9, :cond_1e

    .line 3408663
    .line 3408664
    new-instance v4, Lqnf/m;

    .line 3408665
    .line 3408666
    invoke-direct {v4, v2}, Lqnf/m;-><init>(Ljava/lang/String;)V

    .line 3408667
    .line 3408668
    .line 3408669
    iget-wide v2, v3, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;->delay:J

    .line 3408670
    .line 3408671
    invoke-static {v4, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 3408672
    .line 3408673
    .line 3408674
    :cond_1e
    :goto_d
    sget-object v2, Laf9/d;->a:Laf9/d;

    .line 3408675
    .line 3408676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408677
    .line 3408678
    .line 3408679
    const-class v3, Laf9/d;

    .line 3408680
    .line 3408681
    invoke-static {v2, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408682
    .line 3408683
    .line 3408684
    move-result v2

    .line 3408685
    if-eqz v2, :cond_1f

    .line 3408686
    .line 3408687
    goto :goto_e

    .line 3408688
    :cond_1f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408689
    .line 3408690
    .line 3408691
    move-result-object v2

    .line 3408692
    sget-object v3, Laf9/c;->b:Laf9/c;

    .line 3408693
    .line 3408694
    const-string v4, "enableOaidLog"

    .line 3408695
    .line 3408696
    invoke-virtual {v2, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3408697
    .line 3408698
    .line 3408699
    :goto_e
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 3408700
    .line 3408701
    .line 3408702
    move-result-object v2

    .line 3408703
    new-instance v3, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$a;

    .line 3408704
    .line 3408705
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$a;-><init>(Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;)V

    .line 3408706
    .line 3408707
    .line 3408708
    invoke-virtual {v2, v3}, Le1d/u;->a(Le1d/u$a;)V

    .line 3408709
    .line 3408710
    .line 3408711
    new-instance v2, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$b;

    .line 3408712
    .line 3408713
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$b;-><init>(Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;)V

    .line 3408714
    .line 3408715
    .line 3408716
    invoke-static {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 3408717
    .line 3408718
    .line 3408719
    const v2, -0x52651586

    .line 3408720
    .line 3408721
    .line 3408722
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408723
    .line 3408724
    .line 3408725
    move-result-object v2

    .line 3408726
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 3408727
    .line 3408728
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408729
    .line 3408730
    .line 3408731
    const-class v3, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 3408732
    .line 3408733
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 3408734
    .line 3408735
    invoke-static {v2, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408736
    .line 3408737
    .line 3408738
    move-result v4

    .line 3408739
    if-eqz v4, :cond_20

    .line 3408740
    .line 3408741
    goto/16 :goto_11

    .line 3408742
    .line 3408743
    :cond_20
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/growth/widget/c;->f:Z

    .line 3408744
    .line 3408745
    if-eqz v4, :cond_21

    .line 3408746
    .line 3408747
    goto/16 :goto_11

    .line 3408748
    .line 3408749
    :cond_21
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/growth/widget/c;->f:Z

    .line 3408750
    .line 3408751
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 3408752
    .line 3408753
    const-string v5, "<this>"

    .line 3408754
    .line 3408755
    if-eqz v4, :cond_26

    .line 3408756
    .line 3408757
    sget-object v12, Lgwf/h;->a:Lgwf/h;

    .line 3408758
    .line 3408759
    sget-object v7, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3408760
    .line 3408761
    const-class v7, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 3408762
    .line 3408763
    const/4 v9, 0x0

    .line 3408764
    const/4 v11, 0x0

    .line 3408765
    const-string v8, "7"

    .line 3408766
    .line 3408767
    move-object v10, v4

    .line 3408768
    move-object/from16 v16, v12

    .line 3408769
    .line 3408770
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 3408771
    .line 3408772
    .line 3408773
    move-result v7

    .line 3408774
    if-eqz v7, :cond_22

    .line 3408775
    .line 3408776
    goto :goto_10

    .line 3408777
    :cond_22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408778
    .line 3408779
    .line 3408780
    const-string v7, "callback"

    .line 3408781
    .line 3408782
    move-object/from16 v8, v16

    .line 3408783
    .line 3408784
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408785
    .line 3408786
    .line 3408787
    invoke-static {v4}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 3408788
    .line 3408789
    .line 3408790
    move-result v9

    .line 3408791
    if-nez v9, :cond_23

    .line 3408792
    .line 3408793
    goto :goto_10

    .line 3408794
    :cond_23
    const-string v9, "9"

    .line 3408795
    .line 3408796
    const/4 v10, 0x0

    .line 3408797
    invoke-static {v4, v8, v10, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408798
    .line 3408799
    .line 3408800
    move-result v9

    .line 3408801
    if-eqz v9, :cond_24

    .line 3408802
    .line 3408803
    goto :goto_f

    .line 3408804
    :cond_24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408805
    .line 3408806
    .line 3408807
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408808
    .line 3408809
    .line 3408810
    sget-object v4, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3408811
    .line 3408812
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408813
    .line 3408814
    .line 3408815
    move-result-object v4

    .line 3408816
    check-cast v4, Landroid/content/BroadcastReceiver;

    .line 3408817
    .line 3408818
    if-eqz v4, :cond_25

    .line 3408819
    .line 3408820
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3408821
    .line 3408822
    .line 3408823
    move-result-object v7

    .line 3408824
    invoke-static {v7, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3408825
    .line 3408826
    .line 3408827
    :catchall_0
    :cond_25
    :goto_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3408828
    .line 3408829
    .line 3408830
    move-result-object v4

    .line 3408831
    invoke-virtual {v4}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 3408832
    .line 3408833
    .line 3408834
    move-result-object v4

    .line 3408835
    new-instance v7, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;

    .line 3408836
    .line 3408837
    const/4 v9, 0x0

    .line 3408838
    invoke-direct {v7, v9, v4, v8}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;-><init>(ZLandroid/content/Context;Lkjd/b;)V

    .line 3408839
    .line 3408840
    .line 3408841
    sget-object v9, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3408842
    .line 3408843
    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408844
    .line 3408845
    .line 3408846
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 3408847
    .line 3408848
    .line 3408849
    move-result-object v8

    .line 3408850
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408851
    .line 3408852
    .line 3408853
    new-instance v8, Landroid/content/IntentFilter;

    .line 3408854
    .line 3408855
    const-string v9, "APP_WIDGET_ADD_DIALOG_SHOW_ACTION"

    .line 3408856
    .line 3408857
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3408858
    .line 3408859
    .line 3408860
    invoke-static {v4, v7, v8}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3408861
    .line 3408862
    .line 3408863
    :cond_26
    :goto_10
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 3408864
    .line 3408865
    if-eqz v4, :cond_27

    .line 3408866
    .line 3408867
    sget-object v7, Lgwf/i;->a:Lgwf/i;

    .line 3408868
    .line 3408869
    const/4 v8, 0x0

    .line 3408870
    invoke-static {v4, v8, v7}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->c(Landroid/appwidget/AppWidgetManager;ZLkjd/a;)V

    .line 3408871
    .line 3408872
    .line 3408873
    :cond_27
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 3408874
    .line 3408875
    if-eqz v2, :cond_2a

    .line 3408876
    .line 3408877
    sget-object v4, Lgwf/a;->a:Lgwf/a;

    .line 3408878
    .line 3408879
    sget-object v7, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3408880
    .line 3408881
    const-string v7, "13"

    .line 3408882
    .line 3408883
    const/4 v8, 0x0

    .line 3408884
    invoke-static {v2, v4, v8, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408885
    .line 3408886
    .line 3408887
    move-result v3

    .line 3408888
    if-eqz v3, :cond_28

    .line 3408889
    .line 3408890
    goto :goto_11

    .line 3408891
    :cond_28
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408892
    .line 3408893
    .line 3408894
    const-string v2, "proxy"

    .line 3408895
    .line 3408896
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408897
    .line 3408898
    .line 3408899
    sget-object v3, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 3408900
    .line 3408901
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408902
    .line 3408903
    .line 3408904
    const-class v5, Lcom/yxcorp/gifshow/appwidget/a;

    .line 3408905
    .line 3408906
    const-string v7, "12"

    .line 3408907
    .line 3408908
    invoke-static {v4, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408909
    .line 3408910
    .line 3408911
    move-result v3

    .line 3408912
    if-eqz v3, :cond_29

    .line 3408913
    .line 3408914
    goto :goto_11

    .line 3408915
    :cond_29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408916
    .line 3408917
    .line 3408918
    sput-object v4, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 3408919
    .line 3408920
    :cond_2a
    :goto_11
    sget-object v2, Loof/p;->a:Loof/p;

    .line 3408921
    .line 3408922
    const-class v2, Loof/p;

    .line 3408923
    .line 3408924
    const/4 v3, 0x0

    .line 3408925
    invoke-static {v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3408926
    .line 3408927
    .line 3408928
    move-result v3

    .line 3408929
    if-eqz v3, :cond_2b

    .line 3408930
    .line 3408931
    goto :goto_13

    .line 3408932
    :cond_2b
    sget-boolean v3, Loof/p;->d:Z

    .line 3408933
    .line 3408934
    if-eqz v3, :cond_2c

    .line 3408935
    .line 3408936
    goto :goto_13

    .line 3408937
    :cond_2c
    sget-object v3, Loof/p;->a:Loof/p;

    .line 3408938
    .line 3408939
    sput-boolean v6, Loof/p;->d:Z

    .line 3408940
    .line 3408941
    invoke-virtual {v3}, Loof/p;->b()Z

    .line 3408942
    .line 3408943
    .line 3408944
    move-result v4

    .line 3408945
    const-string v5, "EncourageShareManager"

    .line 3408946
    .line 3408947
    if-eqz v4, :cond_2d

    .line 3408948
    .line 3408949
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3408950
    .line 3408951
    .line 3408952
    move-result-object v1

    .line 3408953
    const/4 v2, 0x0

    .line 3408954
    new-array v2, v2, [Ljava/lang/Object;

    .line 3408955
    .line 3408956
    const-string v3, "init disableEncourageShare"

    .line 3408957
    .line 3408958
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408959
    .line 3408960
    .line 3408961
    goto :goto_13

    .line 3408962
    :cond_2d
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 3408963
    .line 3408964
    .line 3408965
    move-result-object v4

    .line 3408966
    invoke-static {v3, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408967
    .line 3408968
    .line 3408969
    move-result-object v2

    .line 3408970
    if-eq v2, v1, :cond_2e

    .line 3408971
    .line 3408972
    goto :goto_12

    .line 3408973
    :cond_2e
    sget-object v1, Loof/p;->i:Ltek/u;

    .line 3408974
    .line 3408975
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3408976
    .line 3408977
    .line 3408978
    move-result-object v2

    .line 3408979
    :goto_12
    check-cast v2, Le1d/u$a;

    .line 3408980
    .line 3408981
    invoke-virtual {v4, v2}, Le1d/u;->a(Le1d/u$a;)V

    .line 3408982
    .line 3408983
    .line 3408984
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3408985
    .line 3408986
    .line 3408987
    move-result-object v1

    .line 3408988
    const/4 v2, 0x0

    .line 3408989
    new-array v2, v2, [Ljava/lang/Object;

    .line 3408990
    .line 3408991
    move-object/from16 v3, v17

    .line 3408992
    .line 3408993
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408994
    .line 3408995
    .line 3408996
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3408997
    .line 3408998
    const-class v2, Lp6f/x;

    .line 3408999
    .line 3409000
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3409001
    .line 3409002
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3409003
    .line 3409004
    .line 3409005
    move-result-object v2

    .line 3409006
    sget-object v4, Loof/n;->b:Loof/n;

    .line 3409007
    .line 3409008
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3409009
    .line 3409010
    .line 3409011
    const-class v2, Lp6f/a0;

    .line 3409012
    .line 3409013
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3409014
    .line 3409015
    .line 3409016
    move-result-object v1

    .line 3409017
    sget-object v2, Loof/o;->b:Loof/o;

    .line 3409018
    .line 3409019
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3409020
    .line 3409021
    .line 3409022
    :goto_13
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3409023
    .line 3409024
    .line 3409025
    move-result-object v1

    .line 3409026
    sget-object v2, Lcom/yxcorp/gifshow/growth/a;->b:Lcom/yxcorp/gifshow/growth/a;

    .line 3409027
    .line 3409028
    const-string v3, "EnableLeoOpt"

    .line 3409029
    .line 3409030
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3409031
    .line 3409032
    .line 3409033
    sget-object v1, Lcom/yxcorp/gifshow/growth/f;->b:Lcom/yxcorp/gifshow/growth/f;

    .line 3409034
    .line 3409035
    const/16 v2, 0x3e8

    .line 3409036
    .line 3409037
    const-string v3, "GrowthNotificationManager_init"

    .line 3409038
    .line 3409039
    invoke-static {v1, v3, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 3409040
    .line 3409041
    .line 3409042
    sget-object v1, Lqnf/n;->a:Lqnf/n;

    .line 3409043
    .line 3409044
    const-string v2, "LAUNCH_INIT"

    .line 3409045
    .line 3409046
    invoke-virtual {v1, v2}, Lqnf/n;->a(Ljava/lang/String;)V

    .line 3409047
    .line 3409048
    .line 3409049
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x0

    .line 34209804
    invoke-static {p1}, Luof/a;->c(Lnhj/a;)V

    .line 34209805
    .line 34209806
    .line 34209807
    sget-object p1, Lewf/a;->a:Lewf/a;

    .line 34209808
    .line 34209809
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class p2, Lewf/a;

    .line 34209813
    .line 34209814
    const-string v0, "7"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    if-eqz p2, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const p2, 0x6d2a4fdd

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    check-cast p2, Lp09/a;

    .line 34209831
    .line 34209832
    invoke-interface {p2, p1}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onActivityResumeEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const p1, 0x5ddc9458

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lcom/yxcorp/gifshow/growth/pullnew/a;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pullnew/a;->a()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 2621452
    .line 2621453
    .line 2621454
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621455
    .line 2621456
    .line 2621457
    move-result-object v0

    .line 2621458
    const/4 v1, 0x0

    .line 2621459
    new-array v2, v1, [Ljava/lang/Object;

    .line 2621460
    .line 2621461
    const-string v3, "GrowthInitModule"

    .line 2621462
    .line 2621463
    const-string v4, "onBackground"

    .line 2621464
    .line 2621465
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621466
    .line 2621467
    .line 2621468
    sget-object v0, Lee9/g;->a:Lee9/g;

    .line 2621469
    .line 2621470
    invoke-virtual {v0}, Lee9/g;->b()V

    .line 2621471
    .line 2621472
    .line 2621473
    const v0, -0x52651586

    .line 2621474
    .line 2621475
    .line 2621476
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v0

    .line 2621480
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 2621481
    .line 2621482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621483
    .line 2621484
    .line 2621485
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 2621486
    .line 2621487
    const-string v3, "5"

    .line 2621488
    .line 2621489
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621490
    .line 2621491
    .line 2621492
    move-result v2

    .line 2621493
    const-wide/16 v3, 0x0

    .line 2621494
    .line 2621495
    if-eqz v2, :cond_1

    .line 2621496
    .line 2621497
    goto :goto_0

    .line 2621498
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v2

    .line 2621502
    if-nez v2, :cond_2

    .line 2621503
    .line 2621504
    goto :goto_0

    .line 2621505
    :cond_2
    sget-object v2, Ldyf/h;->a:Ldyf/h$a;

    .line 2621506
    .line 2621507
    invoke-virtual {v2}, Ldyf/h$a;->d()Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v2

    .line 2621511
    if-eqz v2, :cond_3

    .line 2621512
    .line 2621513
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/growth/widget/c;->e(J)V

    .line 2621514
    .line 2621515
    .line 2621516
    :cond_3
    :goto_0
    const v0, 0x56d4a121

    .line 2621517
    .line 2621518
    .line 2621519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v0

    .line 2621523
    check-cast v0, Ldqf/l;

    .line 2621524
    .line 2621525
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 2621526
    .line 2621527
    invoke-virtual {v0, v2}, Ldqf/l;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 2621528
    .line 2621529
    .line 2621530
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 2621531
    .line 2621532
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 2621533
    .line 2621534
    const/4 v2, 0x0

    .line 2621535
    const-string v5, "12"

    .line 2621536
    .line 2621537
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v0

    .line 2621541
    if-eqz v0, :cond_4

    .line 2621542
    .line 2621543
    goto :goto_1

    .line 2621544
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 2621545
    .line 2621546
    const/4 v5, 0x4

    .line 2621547
    const-string v6, "onBackground : "

    .line 2621548
    .line 2621549
    invoke-virtual {v0, v6, v5}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 2621550
    .line 2621551
    .line 2621552
    :goto_1
    const v0, -0x4dcd8aff

    .line 2621553
    .line 2621554
    .line 2621555
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v0

    .line 2621559
    check-cast v0, Lpmf/g;

    .line 2621560
    .line 2621561
    invoke-interface {v0}, Lpmf/g;->onBackground()V

    .line 2621562
    .line 2621563
    .line 2621564
    const v0, -0x19f6873d

    .line 2621565
    .line 2621566
    .line 2621567
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v0

    .line 2621571
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621572
    .line 2621573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621574
    .line 2621575
    .line 2621576
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621577
    .line 2621578
    const-string v6, "13"

    .line 2621579
    .line 2621580
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v5

    .line 2621584
    if-eqz v5, :cond_5

    .line 2621585
    .line 2621586
    goto :goto_2

    .line 2621587
    :cond_5
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;->ON_BACKGROUND:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 2621588
    .line 2621589
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;

    .line 2621590
    .line 2621591
    .line 2621592
    :goto_2
    sget-object v0, Lcnf/c;->a:Lcnf/c;

    .line 2621593
    .line 2621594
    const v0, 0x392b9841

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    check-cast v0, Lqrf/d;

    .line 2621602
    .line 2621603
    const/4 v5, 0x1

    .line 2621604
    iput-boolean v5, v0, Lqrf/d;->c:Z

    .line 2621605
    .line 2621606
    sget-object v0, Lcnf/e;->a:Lcnf/e;

    .line 2621607
    .line 2621608
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 2621609
    .line 2621610
    const-class v0, Lcrf/b;

    .line 2621611
    .line 2621612
    const-string v6, "19"

    .line 2621613
    .line 2621614
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v0

    .line 2621618
    if-eqz v0, :cond_6

    .line 2621619
    .line 2621620
    goto :goto_4

    .line 2621621
    :cond_6
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 2621622
    .line 2621623
    new-array v2, v1, [Ljava/lang/Object;

    .line 2621624
    .line 2621625
    const-string v6, "GrowthLocationCollect"

    .line 2621626
    .line 2621627
    const-string v7, "#onBackground : "

    .line 2621628
    .line 2621629
    invoke-virtual {v0, v6, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621630
    .line 2621631
    .line 2621632
    sget-object v2, Lcrf/b;->l:Ljava/lang/Runnable;

    .line 2621633
    .line 2621634
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2621635
    .line 2621636
    .line 2621637
    sput-boolean v1, Lcrf/b;->g:Z

    .line 2621638
    .line 2621639
    invoke-static {}, Lcrf/b;->a()Z

    .line 2621640
    .line 2621641
    .line 2621642
    move-result v2

    .line 2621643
    if-nez v2, :cond_7

    .line 2621644
    .line 2621645
    sput-wide v3, Lcrf/b;->c:J

    .line 2621646
    .line 2621647
    sput-wide v3, Lcrf/b;->d:J

    .line 2621648
    .line 2621649
    goto :goto_3

    .line 2621650
    :cond_7
    sget-wide v7, Lcrf/b;->c:J

    .line 2621651
    .line 2621652
    cmp-long v2, v7, v3

    .line 2621653
    .line 2621654
    if-eqz v2, :cond_8

    .line 2621655
    .line 2621656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-wide v2

    .line 2621660
    sget-wide v7, Lcrf/b;->c:J

    .line 2621661
    .line 2621662
    sub-long/2addr v2, v7

    .line 2621663
    sput-wide v2, Lcrf/b;->d:J

    .line 2621664
    .line 2621665
    :cond_8
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621666
    .line 2621667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621668
    .line 2621669
    .line 2621670
    const-string v3, "#onBackground : alreadyForegroundTime = "

    .line 2621671
    .line 2621672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621673
    .line 2621674
    .line 2621675
    sget-wide v3, Lcrf/b;->d:J

    .line 2621676
    .line 2621677
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621678
    .line 2621679
    .line 2621680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v2

    .line 2621684
    new-array v1, v1, [Ljava/lang/Object;

    .line 2621685
    .line 2621686
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621687
    .line 2621688
    .line 2621689
    :goto_4
    const v0, -0x3e39257e

    .line 2621690
    .line 2621691
    .line 2621692
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 2621697
    .line 2621698
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->onBackground()V

    .line 2621699
    .line 2621700
    .line 2621701
    invoke-static {}, Lfrf/e;->e()V

    .line 2621702
    .line 2621703
    .line 2621704
    sget-object v0, Lxmf/h;->a:Lxmf/h;

    .line 2621705
    .line 2621706
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621707
    .line 2621708
    .line 2621709
    const-class v1, Lxmf/h;

    .line 2621710
    .line 2621711
    const-string v2, "7"

    .line 2621712
    .line 2621713
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    if-eqz v0, :cond_9

    .line 2621718
    .line 2621719
    goto :goto_5

    .line 2621720
    :cond_9
    sget-boolean v0, Lxmf/h;->n:Z

    .line 2621721
    .line 2621722
    if-eqz v0, :cond_a

    .line 2621723
    .line 2621724
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 2621725
    .line 2621726
    const-string v1, "HttpDpHelper"

    .line 2621727
    .line 2621728
    const-string v2, "hasExecuteSwitchAPPBrowserIcon"

    .line 2621729
    .line 2621730
    invoke-virtual {v0, v1, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621731
    .line 2621732
    .line 2621733
    goto :goto_5

    .line 2621734
    :cond_a
    sput-boolean v5, Lxmf/h;->n:Z

    .line 2621735
    .line 2621736
    sget-object v0, Lxmf/i;->b:Lxmf/i;

    .line 2621737
    .line 2621738
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2621739
    .line 2621740
    .line 2621741
    :goto_5
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .param p1    # Le09/k$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 20905996
    .line 20905997
    const/4 v0, 0x2

    .line 20905998
    if-ne p1, v0, :cond_1

    .line 20905999
    .line 20906000
    sget-object p1, Lqnf/n;->a:Lqnf/n;

    .line 20906001
    .line 20906002
    const-string v0, "START_UP"

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Lqnf/n;->a(Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 15

    .line 3080192
    const-class v0, Lp6f/g0;

    .line 3080193
    .line 3080194
    const-class v1, Lp6f/x;

    .line 3080195
    .line 3080196
    const-class v2, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 3080197
    .line 3080198
    const-string v3, "3"

    .line 3080199
    .line 3080200
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v2

    .line 3080204
    if-eqz v2, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 3080208
    .line 3080209
    .line 3080210
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080211
    .line 3080212
    .line 3080213
    move-result-object v2

    .line 3080214
    const/4 v4, 0x0

    .line 3080215
    new-array v5, v4, [Ljava/lang/Object;

    .line 3080216
    .line 3080217
    const-string v6, "GrowthInitModule"

    .line 3080218
    .line 3080219
    const-string v7, "onForeground"

    .line 3080220
    .line 3080221
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080222
    .line 3080223
    .line 3080224
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v2

    .line 3080228
    const-string v5, "nebulaGrowthReflexPushSwitch"

    .line 3080229
    .line 3080230
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080231
    .line 3080232
    .line 3080233
    move-result v2

    .line 3080234
    if-eqz v2, :cond_1

    .line 3080235
    .line 3080236
    const v2, -0x5feadf04

    .line 3080237
    .line 3080238
    .line 3080239
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080240
    .line 3080241
    .line 3080242
    :cond_1
    sget-object v2, Lunf/a;->a:Lunf/a;

    .line 3080243
    .line 3080244
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080245
    .line 3080246
    .line 3080247
    const-class v5, Lunf/a;

    .line 3080248
    .line 3080249
    const-string v6, "4"

    .line 3080250
    .line 3080251
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080252
    .line 3080253
    .line 3080254
    move-result v5

    .line 3080255
    const/4 v7, 0x1

    .line 3080256
    const/4 v8, 0x0

    .line 3080257
    if-eqz v5, :cond_2

    .line 3080258
    .line 3080259
    goto :goto_0

    .line 3080260
    :cond_2
    sget-boolean v5, Lunf/a;->g:Z

    .line 3080261
    .line 3080262
    if-eqz v5, :cond_3

    .line 3080263
    .line 3080264
    goto :goto_0

    .line 3080265
    :cond_3
    sput-boolean v7, Lunf/a;->g:Z

    .line 3080266
    .line 3080267
    invoke-static {v2, v4, v7, v8}, Lunf/a;->g(Lunf/a;ZILjava/lang/Object;)V

    .line 3080268
    .line 3080269
    .line 3080270
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080271
    .line 3080272
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080273
    .line 3080274
    .line 3080275
    move-result-object v5

    .line 3080276
    sget-object v9, Lunf/b;->b:Lunf/b;

    .line 3080277
    .line 3080278
    invoke-virtual {v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080279
    .line 3080280
    .line 3080281
    const-class v5, Lp6f/a0;

    .line 3080282
    .line 3080283
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v2

    .line 3080287
    sget-object v5, Lunf/c;->b:Lunf/c;

    .line 3080288
    .line 3080289
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080290
    .line 3080291
    .line 3080292
    :goto_0
    const-class v2, Lcwf/q;

    .line 3080293
    .line 3080294
    const-string v5, "9"

    .line 3080295
    .line 3080296
    invoke-static {v8, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080297
    .line 3080298
    .line 3080299
    move-result v2

    .line 3080300
    const-string v5, "1"

    .line 3080301
    .line 3080302
    const-wide/16 v9, 0x0

    .line 3080303
    .line 3080304
    if-eqz v2, :cond_4

    .line 3080305
    .line 3080306
    goto :goto_2

    .line 3080307
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080308
    .line 3080309
    .line 3080310
    move-result-object v2

    .line 3080311
    sget-object v11, Ljz8/a;->w:Ljava/lang/String;

    .line 3080312
    .line 3080313
    invoke-static {v2, v11, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3080314
    .line 3080315
    .line 3080316
    move-result-object v2

    .line 3080317
    const-string v11, "float_window_permission_show_time"

    .line 3080318
    .line 3080319
    invoke-interface {v2, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080320
    .line 3080321
    .line 3080322
    move-result-wide v12

    .line 3080323
    cmp-long v14, v12, v9

    .line 3080324
    .line 3080325
    if-lez v14, :cond_5

    .line 3080326
    .line 3080327
    invoke-static {v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 3080328
    .line 3080329
    .line 3080330
    move-result v12

    .line 3080331
    if-nez v12, :cond_7

    .line 3080332
    .line 3080333
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v12

    .line 3080337
    invoke-static {v12}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v12

    .line 3080341
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v13

    .line 3080345
    const-string v14, "floatWindow"

    .line 3080346
    .line 3080347
    if-eqz v12, :cond_6

    .line 3080348
    .line 3080349
    invoke-virtual {v13, v14, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080350
    .line 3080351
    .line 3080352
    goto :goto_1

    .line 3080353
    :cond_6
    const-string v12, "0"

    .line 3080354
    .line 3080355
    invoke-virtual {v13, v14, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080356
    .line 3080357
    .line 3080358
    :goto_1
    invoke-virtual {v13}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-object v12

    .line 3080362
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3080363
    .line 3080364
    .line 3080365
    move-result v13

    .line 3080366
    if-nez v13, :cond_7

    .line 3080367
    .line 3080368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080369
    .line 3080370
    .line 3080371
    move-result-wide v13

    .line 3080372
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-object v2

    .line 3080376
    invoke-interface {v2, v11, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3080377
    .line 3080378
    .line 3080379
    move-result-object v2

    .line 3080380
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080381
    .line 3080382
    .line 3080383
    const/16 v2, 0x9

    .line 3080384
    .line 3080385
    const-string v11, "FLOATING_WINDOW_PERMISSION"

    .line 3080386
    .line 3080387
    invoke-static {v11, v12, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080388
    .line 3080389
    .line 3080390
    :cond_7
    :goto_2
    const v2, -0x52651586

    .line 3080391
    .line 3080392
    .line 3080393
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080394
    .line 3080395
    .line 3080396
    move-result-object v11

    .line 3080397
    check-cast v11, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 3080398
    .line 3080399
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080400
    .line 3080401
    .line 3080402
    const-class v12, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 3080403
    .line 3080404
    invoke-static {v11, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080405
    .line 3080406
    .line 3080407
    move-result v6

    .line 3080408
    if-eqz v6, :cond_8

    .line 3080409
    .line 3080410
    goto :goto_3

    .line 3080411
    :cond_8
    invoke-static {}, Lic9/c;->a()Z

    .line 3080412
    .line 3080413
    .line 3080414
    move-result v6

    .line 3080415
    if-nez v6, :cond_9

    .line 3080416
    .line 3080417
    iget-object v6, v11, Lcom/yxcorp/gifshow/growth/widget/c;->g:Lfek/b;

    .line 3080418
    .line 3080419
    if-nez v6, :cond_a

    .line 3080420
    .line 3080421
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080422
    .line 3080423
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-object v6

    .line 3080427
    sget-object v12, Ljk7/f;->e:Leek/y;

    .line 3080428
    .line 3080429
    invoke-virtual {v6, v12}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-object v6

    .line 3080433
    new-instance v12, Lgwf/g;

    .line 3080434
    .line 3080435
    invoke-direct {v12, v11}, Lgwf/g;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 3080436
    .line 3080437
    .line 3080438
    invoke-virtual {v6, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v6

    .line 3080442
    iput-object v6, v11, Lcom/yxcorp/gifshow/growth/widget/c;->g:Lfek/b;

    .line 3080443
    .line 3080444
    goto :goto_3

    .line 3080445
    :cond_9
    sget-object v6, Ldyf/h;->a:Ldyf/h$a;

    .line 3080446
    .line 3080447
    invoke-virtual {v6}, Ldyf/h$a;->d()Z

    .line 3080448
    .line 3080449
    .line 3080450
    move-result v6

    .line 3080451
    if-eqz v6, :cond_a

    .line 3080452
    .line 3080453
    invoke-virtual {v11, v9, v10}, Lcom/yxcorp/gifshow/growth/widget/c;->e(J)V

    .line 3080454
    .line 3080455
    .line 3080456
    :cond_a
    :goto_3
    const v6, -0x19f6873d

    .line 3080457
    .line 3080458
    .line 3080459
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080460
    .line 3080461
    .line 3080462
    move-result-object v6

    .line 3080463
    check-cast v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 3080464
    .line 3080465
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080466
    .line 3080467
    .line 3080468
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 3080469
    .line 3080470
    const-string v12, "2"

    .line 3080471
    .line 3080472
    invoke-static {v6, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080473
    .line 3080474
    .line 3080475
    move-result v12

    .line 3080476
    if-eqz v12, :cond_b

    .line 3080477
    .line 3080478
    goto/16 :goto_6

    .line 3080479
    .line 3080480
    :cond_b
    iget-boolean v12, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->g:Z

    .line 3080481
    .line 3080482
    if-nez v12, :cond_c

    .line 3080483
    .line 3080484
    goto/16 :goto_6

    .line 3080485
    .line 3080486
    :cond_c
    invoke-static {v6, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v11

    .line 3080490
    if-eqz v11, :cond_d

    .line 3080491
    .line 3080492
    goto :goto_4

    .line 3080493
    :cond_d
    iget-object v11, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c:Lfek/b;

    .line 3080494
    .line 3080495
    if-nez v11, :cond_e

    .line 3080496
    .line 3080497
    sget-object v11, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080498
    .line 3080499
    sget-object v12, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3080500
    .line 3080501
    invoke-virtual {v11, v1, v12}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080502
    .line 3080503
    .line 3080504
    move-result-object v1

    .line 3080505
    new-instance v11, Lfxf/a;

    .line 3080506
    .line 3080507
    invoke-direct {v11, v6}, Lfxf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 3080508
    .line 3080509
    .line 3080510
    invoke-virtual {v1, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v1

    .line 3080514
    iput-object v1, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c:Lfek/b;

    .line 3080515
    .line 3080516
    :cond_e
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->d:Lfek/b;

    .line 3080517
    .line 3080518
    if-nez v1, :cond_f

    .line 3080519
    .line 3080520
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080521
    .line 3080522
    const-class v11, Lp6f/j;

    .line 3080523
    .line 3080524
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-object v1

    .line 3080528
    sget-object v11, Ljk7/f;->e:Leek/y;

    .line 3080529
    .line 3080530
    invoke-virtual {v1, v11}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080531
    .line 3080532
    .line 3080533
    move-result-object v1

    .line 3080534
    new-instance v11, Lfxf/b;

    .line 3080535
    .line 3080536
    invoke-direct {v11, v6}, Lfxf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 3080537
    .line 3080538
    .line 3080539
    invoke-virtual {v1, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080540
    .line 3080541
    .line 3080542
    :cond_f
    :goto_4
    invoke-static {}, Lic9/c;->a()Z

    .line 3080543
    .line 3080544
    .line 3080545
    move-result v1

    .line 3080546
    if-nez v1, :cond_10

    .line 3080547
    .line 3080548
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->b:Lfek/b;

    .line 3080549
    .line 3080550
    if-nez v1, :cond_11

    .line 3080551
    .line 3080552
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080553
    .line 3080554
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v0

    .line 3080558
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 3080559
    .line 3080560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080561
    .line 3080562
    .line 3080563
    move-result-object v0

    .line 3080564
    new-instance v1, Lfxf/c;

    .line 3080565
    .line 3080566
    invoke-direct {v1, v6}, Lfxf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080570
    .line 3080571
    .line 3080572
    move-result-object v0

    .line 3080573
    iput-object v0, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->b:Lfek/b;

    .line 3080574
    .line 3080575
    goto :goto_5

    .line 3080576
    :cond_10
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 3080577
    .line 3080578
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 3080579
    .line 3080580
    .line 3080581
    move-result v0

    .line 3080582
    if-eqz v0, :cond_11

    .line 3080583
    .line 3080584
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->i:Ljava/lang/Runnable;

    .line 3080585
    .line 3080586
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 3080587
    .line 3080588
    .line 3080589
    :cond_11
    :goto_5
    invoke-static {}, Lue9/j;->e()Z

    .line 3080590
    .line 3080591
    .line 3080592
    move-result v0

    .line 3080593
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 3080594
    .line 3080595
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 3080596
    .line 3080597
    if-nez v0, :cond_12

    .line 3080598
    .line 3080599
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v0

    .line 3080603
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 3080604
    .line 3080605
    .line 3080606
    move-result-object v0

    .line 3080607
    iput-object v0, v6, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 3080608
    .line 3080609
    :cond_12
    :goto_6
    const-class v0, Lcwf/j;

    .line 3080610
    .line 3080611
    invoke-static {v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080612
    .line 3080613
    .line 3080614
    move-result v0

    .line 3080615
    if-eqz v0, :cond_13

    .line 3080616
    .line 3080617
    goto/16 :goto_9

    .line 3080618
    .line 3080619
    :cond_13
    invoke-static {}, Lpmf/a;->p()J

    .line 3080620
    .line 3080621
    .line 3080622
    move-result-wide v0

    .line 3080623
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080624
    .line 3080625
    .line 3080626
    move-result v0

    .line 3080627
    if-nez v0, :cond_17

    .line 3080628
    .line 3080629
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 3080630
    .line 3080631
    .line 3080632
    move-result-object v0

    .line 3080633
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 3080634
    .line 3080635
    .line 3080636
    move-result-object v0

    .line 3080637
    if-eqz v0, :cond_16

    .line 3080638
    .line 3080639
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 3080640
    .line 3080641
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 3080642
    .line 3080643
    .line 3080644
    move-result v0

    .line 3080645
    const-string v1, "CALENDAR_SWITCH"

    .line 3080646
    .line 3080647
    invoke-static {v7, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 3080648
    .line 3080649
    .line 3080650
    move-result-object v5

    .line 3080651
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080652
    .line 3080653
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3080654
    .line 3080655
    .line 3080656
    invoke-virtual {v5, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 3080657
    .line 3080658
    .line 3080659
    invoke-virtual {v5}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080660
    .line 3080661
    .line 3080662
    move-result-object v6

    .line 3080663
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3080664
    .line 3080665
    invoke-virtual {v5}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v1

    .line 3080669
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080670
    .line 3080671
    .line 3080672
    move-result-object v6

    .line 3080673
    if-eqz v0, :cond_14

    .line 3080674
    .line 3080675
    const-string v0, "on"

    .line 3080676
    .line 3080677
    goto :goto_7

    .line 3080678
    :cond_14
    const-string v0, "off"

    .line 3080679
    .line 3080680
    :goto_7
    const-string v11, "switch_state"

    .line 3080681
    .line 3080682
    invoke-virtual {v6, v11, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080683
    .line 3080684
    .line 3080685
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080686
    .line 3080687
    .line 3080688
    move-result-object v0

    .line 3080689
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 3080690
    .line 3080691
    invoke-static {v5}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 3080692
    .line 3080693
    .line 3080694
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 3080695
    .line 3080696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080697
    .line 3080698
    .line 3080699
    const-class v1, Lgwf/c$a;

    .line 3080700
    .line 3080701
    const-string v5, "16"

    .line 3080702
    .line 3080703
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080704
    .line 3080705
    .line 3080706
    move-result v0

    .line 3080707
    if-eqz v0, :cond_15

    .line 3080708
    .line 3080709
    goto :goto_8

    .line 3080710
    :cond_15
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080711
    .line 3080712
    .line 3080713
    move-result-object v0

    .line 3080714
    const-string v1, "get(GrowthWidgetManager::class.java)"

    .line 3080715
    .line 3080716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080717
    .line 3080718
    .line 3080719
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 3080720
    .line 3080721
    new-array v1, v7, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 3080722
    .line 3080723
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->CHAT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 3080724
    .line 3080725
    aput-object v2, v1, v4

    .line 3080726
    .line 3080727
    const/4 v2, 0x2

    .line 3080728
    invoke-static {v0, v1, v4, v2, v8}, Lcom/yxcorp/gifshow/growth/widget/c;->d(Lcom/yxcorp/gifshow/growth/widget/c;[Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZILjava/lang/Object;)Z

    .line 3080729
    .line 3080730
    .line 3080731
    move-result v0

    .line 3080732
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080733
    .line 3080734
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3080735
    .line 3080736
    .line 3080737
    const-string v2, "KUAI_CHAT_ADD"

    .line 3080738
    .line 3080739
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3080740
    .line 3080741
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080742
    .line 3080743
    .line 3080744
    move-result-object v5

    .line 3080745
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080746
    .line 3080747
    .line 3080748
    move-result-object v0

    .line 3080749
    const-string v6, "is_add"

    .line 3080750
    .line 3080751
    invoke-virtual {v5, v6, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080752
    .line 3080753
    .line 3080754
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080755
    .line 3080756
    .line 3080757
    move-result-object v0

    .line 3080758
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 3080759
    .line 3080760
    const/4 v0, 0x7

    .line 3080761
    invoke-static {v0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 3080762
    .line 3080763
    .line 3080764
    move-result-object v0

    .line 3080765
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 3080766
    .line 3080767
    .line 3080768
    const-string v1, ""

    .line 3080769
    .line 3080770
    invoke-static {v1, v8, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 3080771
    .line 3080772
    .line 3080773
    :cond_16
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080774
    .line 3080775
    .line 3080776
    move-result-wide v0

    .line 3080777
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3080778
    .line 3080779
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080780
    .line 3080781
    .line 3080782
    move-result-object v2

    .line 3080783
    const-string v5, "lastTimeForCalenderPermission"

    .line 3080784
    .line 3080785
    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3080786
    .line 3080787
    .line 3080788
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080789
    .line 3080790
    .line 3080791
    :cond_17
    :goto_9
    const v0, -0x43c1f672

    .line 3080792
    .line 3080793
    .line 3080794
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080795
    .line 3080796
    .line 3080797
    move-result-object v0

    .line 3080798
    check-cast v0, Lhzh/p;

    .line 3080799
    .line 3080800
    invoke-interface {v0}, Lhzh/p;->HL0()V

    .line 3080801
    .line 3080802
    .line 3080803
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 3080804
    .line 3080805
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 3080806
    .line 3080807
    const-string v1, "11"

    .line 3080808
    .line 3080809
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080810
    .line 3080811
    .line 3080812
    move-result v1

    .line 3080813
    if-eqz v1, :cond_18

    .line 3080814
    .line 3080815
    goto :goto_a

    .line 3080816
    :cond_18
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 3080817
    .line 3080818
    const/4 v2, 0x4

    .line 3080819
    const-string v5, "onForeground : checkRequestWhenChangeForeground -> "

    .line 3080820
    .line 3080821
    invoke-virtual {v1, v5, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 3080822
    .line 3080823
    .line 3080824
    const-string v5, "20"

    .line 3080825
    .line 3080826
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080827
    .line 3080828
    .line 3080829
    move-result v0

    .line 3080830
    if-eqz v0, :cond_19

    .line 3080831
    .line 3080832
    goto :goto_a

    .line 3080833
    :cond_19
    const-string v0, "checkRequestWhenChangeForeground : "

    .line 3080834
    .line 3080835
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 3080836
    .line 3080837
    .line 3080838
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e:Z

    .line 3080839
    .line 3080840
    const/4 v2, 0x5

    .line 3080841
    if-nez v0, :cond_1a

    .line 3080842
    .line 3080843
    const-string v0, "checkRequestWhenChangeForeground : return no need ==> "

    .line 3080844
    .line 3080845
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 3080846
    .line 3080847
    .line 3080848
    goto :goto_a

    .line 3080849
    :cond_1a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e()V

    .line 3080850
    .line 3080851
    .line 3080852
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 3080853
    .line 3080854
    .line 3080855
    move-result-object v0

    .line 3080856
    if-nez v0, :cond_1b

    .line 3080857
    .line 3080858
    const-string v0, "checkRequestWhenChangeForeground : return config null ==> "

    .line 3080859
    .line 3080860
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 3080861
    .line 3080862
    .line 3080863
    goto :goto_a

    .line 3080864
    :cond_1b
    const-string v5, "checkRequestWhenChangeForeground : ==> "

    .line 3080865
    .line 3080866
    invoke-virtual {v1, v5, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 3080867
    .line 3080868
    .line 3080869
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3080870
    .line 3080871
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 3080872
    .line 3080873
    .line 3080874
    move-result v2

    .line 3080875
    sget-object v5, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->FOREGROUND:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 3080876
    .line 3080877
    iget-wide v6, v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->contextRequestDelaySeconds:J

    .line 3080878
    .line 3080879
    invoke-virtual {v1, v2, v5, v6, v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 3080880
    .line 3080881
    .line 3080882
    :goto_a
    invoke-static {v8}, Luof/a;->c(Lnhj/a;)V

    .line 3080883
    .line 3080884
    .line 3080885
    const v0, 0x392b9841

    .line 3080886
    .line 3080887
    .line 3080888
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080889
    .line 3080890
    .line 3080891
    move-result-object v0

    .line 3080892
    check-cast v0, Lqrf/d;

    .line 3080893
    .line 3080894
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080895
    .line 3080896
    .line 3080897
    const-class v1, Lqrf/d;

    .line 3080898
    .line 3080899
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080900
    .line 3080901
    .line 3080902
    move-result v1

    .line 3080903
    if-eqz v1, :cond_1c

    .line 3080904
    .line 3080905
    goto :goto_b

    .line 3080906
    :cond_1c
    iget-boolean v1, v0, Lqrf/d;->c:Z

    .line 3080907
    .line 3080908
    if-eqz v1, :cond_1d

    .line 3080909
    .line 3080910
    invoke-virtual {v0, v4}, Lqrf/d;->a(Z)V

    .line 3080911
    .line 3080912
    .line 3080913
    :cond_1d
    :goto_b
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 3080914
    .line 3080915
    const-class v0, Lcrf/b;

    .line 3080916
    .line 3080917
    const-string v1, "17"

    .line 3080918
    .line 3080919
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080920
    .line 3080921
    .line 3080922
    move-result v0

    .line 3080923
    if-eqz v0, :cond_1e

    .line 3080924
    .line 3080925
    goto :goto_c

    .line 3080926
    :cond_1e
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 3080927
    .line 3080928
    new-array v1, v4, [Ljava/lang/Object;

    .line 3080929
    .line 3080930
    const-string v2, "GrowthLocationCollect"

    .line 3080931
    .line 3080932
    const-string v3, "#onForeground : "

    .line 3080933
    .line 3080934
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080935
    .line 3080936
    .line 3080937
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 3080938
    .line 3080939
    invoke-static {}, Lcrf/b;->a()Z

    .line 3080940
    .line 3080941
    .line 3080942
    move-result v1

    .line 3080943
    if-nez v1, :cond_1f

    .line 3080944
    .line 3080945
    sput-wide v9, Lcrf/b;->c:J

    .line 3080946
    .line 3080947
    sput-wide v9, Lcrf/b;->d:J

    .line 3080948
    .line 3080949
    goto :goto_c

    .line 3080950
    :cond_1f
    invoke-virtual {v0}, Lcrf/b;->i()V

    .line 3080951
    .line 3080952
    .line 3080953
    :goto_c
    const v0, -0x3e39257e

    .line 3080954
    .line 3080955
    .line 3080956
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080957
    .line 3080958
    .line 3080959
    move-result-object v0

    .line 3080960
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3080961
    .line 3080962
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->onForeground()V

    .line 3080963
    .line 3080964
    .line 3080965
    invoke-static {}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->x()V

    .line 3080966
    .line 3080967
    .line 3080968
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 3080969
    .line 3080970
    .line 3080971
    move-result v0

    .line 3080972
    if-eqz v0, :cond_20

    .line 3080973
    .line 3080974
    invoke-static {}, Lpxi/a;->b()V

    .line 3080975
    .line 3080976
    .line 3080977
    :cond_20
    sget-object v0, Lisf/c;->a:Lisf/c;

    .line 3080978
    .line 3080979
    invoke-virtual {v0}, Lisf/c;->e()V

    .line 3080980
    .line 3080981
    .line 3080982
    invoke-static {}, Llvf/a;->a()V

    .line 3080983
    .line 3080984
    .line 3080985
    sget-object v0, Lfrf/e;->a:Lfrf/e;

    .line 3080986
    .line 3080987
    const-class v0, Lfrf/e;

    .line 3080988
    .line 3080989
    const-string v1, "8"

    .line 3080990
    .line 3080991
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080992
    .line 3080993
    .line 3080994
    move-result v0

    .line 3080995
    if-eqz v0, :cond_21

    .line 3080996
    .line 3080997
    goto :goto_d

    .line 3080998
    :cond_21
    invoke-static {}, Lfrf/d;->b()Ljrf/a;

    .line 3080999
    .line 3081000
    .line 3081001
    move-result-object v0

    .line 3081002
    if-nez v0, :cond_22

    .line 3081003
    .line 3081004
    goto :goto_d

    .line 3081005
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3081006
    .line 3081007
    .line 3081008
    move-result-wide v0

    .line 3081009
    sput-wide v0, Lfrf/e;->c:J

    .line 3081010
    .line 3081011
    :goto_d
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lewf/a;->a:Lewf/a;

    .line 17367055
    .line 17367056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class v0, Lewf/a;

    .line 17367060
    .line 17367061
    const-string v1, "6"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const v0, 0x6d2a4fdd

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Lp09/a;

    .line 17367078
    .line 17367079
    invoke-interface {v0, p1}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object p1, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17367088
    .line 17367089
    .line 17367090
    sget-object p1, Lewf/a;->f:Lfek/b;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_2

    .line 17367093
    .line 17367094
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    :goto_0
    const p1, 0x55022c7a

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    check-cast p1, Ltsf/b;

    .line 17367105
    .line 17367106
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    const-class v0, Ltsf/b;

    .line 17367110
    .line 17367111
    const-string v1, "5"

    .line 17367112
    .line 17367113
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v0

    .line 17367117
    if-eqz v0, :cond_3

    .line 17367118
    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_3
    iget-boolean v0, p1, Ltsf/b;->h:Z

    .line 17367121
    .line 17367122
    if-eqz v0, :cond_4

    .line 17367123
    .line 17367124
    goto :goto_1

    .line 17367125
    :cond_4
    const/4 v0, 0x0

    .line 17367126
    iput-boolean v0, p1, Ltsf/b;->c:Z

    .line 17367127
    .line 17367128
    invoke-virtual {p1}, Ltsf/b;->a()V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_1
    return-void
.end method

.method public onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x4

    .line 17367054
    if-ne p1, v0, :cond_1

    .line 17367055
    .line 17367056
    const p1, 0x5ddc9458

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/growth/pullnew/a;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pullnew/a;->a()V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 38

    .line 21299200
    const-class v1, Lp6f/x;

    .line 21299201
    .line 21299202
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21299203
    .line 21299204
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 21299205
    .line 21299206
    const-string v3, "5"

    .line 21299207
    .line 21299208
    move-object/from16 v4, p0

    .line 21299209
    .line 21299210
    move-object/from16 v5, p1

    .line 21299211
    .line 21299212
    invoke-static {v5, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299213
    .line 21299214
    .line 21299215
    move-result v0

    .line 21299216
    if-eqz v0, :cond_0

    .line 21299217
    .line 21299218
    return-void

    .line 21299219
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 21299220
    .line 21299221
    .line 21299222
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 21299223
    .line 21299224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299225
    .line 21299226
    .line 21299227
    const-class v3, Lznf/e;

    .line 21299228
    .line 21299229
    const-string v5, "1"

    .line 21299230
    .line 21299231
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299232
    .line 21299233
    .line 21299234
    move-result v3

    .line 21299235
    if-eqz v3, :cond_1

    .line 21299236
    .line 21299237
    goto :goto_0

    .line 21299238
    :cond_1
    const-string v3, "\u76d1\u542ckswitch\u5f00\u5173"

    .line 21299239
    .line 21299240
    invoke-virtual {v0, v3}, Lznf/e;->c(Ljava/lang/String;)V

    .line 21299241
    .line 21299242
    .line 21299243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21299244
    .line 21299245
    .line 21299246
    move-result-object v0

    .line 21299247
    new-instance v3, Lznf/a;

    .line 21299248
    .line 21299249
    invoke-direct {v3}, Lznf/a;-><init>()V

    .line 21299250
    .line 21299251
    .line 21299252
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/switchconfig/a;->z(Liib/m;)V

    .line 21299253
    .line 21299254
    .line 21299255
    :goto_0
    sget-object v0, Lznf/e0;->a:Lznf/e0;

    .line 21299256
    .line 21299257
    const-class v0, Lznf/e0;

    .line 21299258
    .line 21299259
    const/4 v3, 0x0

    .line 21299260
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299261
    .line 21299262
    .line 21299263
    move-result v0

    .line 21299264
    const/4 v6, 0x0

    .line 21299265
    if-eqz v0, :cond_2

    .line 21299266
    .line 21299267
    goto :goto_1

    .line 21299268
    :cond_2
    sget-object v0, Lznf/e0;->b:Lcwf/l0;

    .line 21299269
    .line 21299270
    new-array v7, v6, [Ljava/lang/Object;

    .line 21299271
    .line 21299272
    const-string v8, "CommonDp#Launch"

    .line 21299273
    .line 21299274
    const-string v9, "#onLaunchFinish : "

    .line 21299275
    .line 21299276
    invoke-virtual {v0, v8, v9, v7}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299277
    .line 21299278
    .line 21299279
    const v0, -0x3647a109

    .line 21299280
    .line 21299281
    .line 21299282
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21299283
    .line 21299284
    .line 21299285
    move-result-object v0

    .line 21299286
    check-cast v0, Lruf/b;

    .line 21299287
    .line 21299288
    invoke-interface {v0}, Lruf/b;->ep0()V

    .line 21299289
    .line 21299290
    .line 21299291
    :goto_1
    sget-object v0, Lrmf/o;->p:Lrmf/o;

    .line 21299292
    .line 21299293
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 21299294
    .line 21299295
    .line 21299296
    const v0, -0x47625f3f

    .line 21299297
    .line 21299298
    .line 21299299
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299300
    .line 21299301
    .line 21299302
    move-result-object v0

    .line 21299303
    check-cast v0, Lgvf/d;

    .line 21299304
    .line 21299305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299306
    .line 21299307
    .line 21299308
    const-class v7, Lgvf/d;

    .line 21299309
    .line 21299310
    const-string v8, "15"

    .line 21299311
    .line 21299312
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299313
    .line 21299314
    .line 21299315
    move-result v7

    .line 21299316
    if-eqz v7, :cond_3

    .line 21299317
    .line 21299318
    goto :goto_2

    .line 21299319
    :cond_3
    invoke-virtual {v0}, Lgvf/d;->b()Z

    .line 21299320
    .line 21299321
    .line 21299322
    move-result v7

    .line 21299323
    if-nez v7, :cond_4

    .line 21299324
    .line 21299325
    goto :goto_2

    .line 21299326
    :cond_4
    invoke-virtual {v0}, Lgvf/d;->c()V

    .line 21299327
    .line 21299328
    .line 21299329
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21299330
    .line 21299331
    .line 21299332
    move-result-wide v7

    .line 21299333
    iput-wide v7, v0, Lgvf/d;->l:J

    .line 21299334
    .line 21299335
    new-instance v7, Lgvf/b;

    .line 21299336
    .line 21299337
    invoke-direct {v7, v0}, Lgvf/b;-><init>(Lgvf/d;)V

    .line 21299338
    .line 21299339
    .line 21299340
    invoke-static {v7}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 21299341
    .line 21299342
    .line 21299343
    :goto_2
    const v0, 0x564e470d

    .line 21299344
    .line 21299345
    .line 21299346
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299347
    .line 21299348
    .line 21299349
    move-result-object v0

    .line 21299350
    check-cast v0, Livf/b;

    .line 21299351
    .line 21299352
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299353
    .line 21299354
    .line 21299355
    const-class v7, Livf/b;

    .line 21299356
    .line 21299357
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299358
    .line 21299359
    .line 21299360
    move-result v7

    .line 21299361
    if-eqz v7, :cond_5

    .line 21299362
    .line 21299363
    goto :goto_3

    .line 21299364
    :cond_5
    sget-object v7, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 21299365
    .line 21299366
    const-string v8, "growth_forbid_gesture_guide"

    .line 21299367
    .line 21299368
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21299369
    .line 21299370
    .line 21299371
    move-result v7

    .line 21299372
    iput-boolean v7, v0, Livf/b;->a:Z

    .line 21299373
    .line 21299374
    if-nez v7, :cond_6

    .line 21299375
    .line 21299376
    new-instance v7, Livf/a;

    .line 21299377
    .line 21299378
    invoke-direct {v7, v0}, Livf/a;-><init>(Livf/b;)V

    .line 21299379
    .line 21299380
    .line 21299381
    invoke-static {v7}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 21299382
    .line 21299383
    .line 21299384
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21299385
    .line 21299386
    .line 21299387
    move-result-object v7

    .line 21299388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21299389
    .line 21299390
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299391
    .line 21299392
    .line 21299393
    const-string v9, "init: "

    .line 21299394
    .line 21299395
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299396
    .line 21299397
    .line 21299398
    iget-boolean v0, v0, Livf/b;->a:Z

    .line 21299399
    .line 21299400
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21299401
    .line 21299402
    .line 21299403
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299404
    .line 21299405
    .line 21299406
    move-result-object v0

    .line 21299407
    new-array v8, v6, [Ljava/lang/Object;

    .line 21299408
    .line 21299409
    const-string v9, "ReduceGestureGuide"

    .line 21299410
    .line 21299411
    invoke-virtual {v7, v9, v0, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299412
    .line 21299413
    .line 21299414
    :goto_3
    sget-object v0, Lvuf/c;->a:Lvuf/c;

    .line 21299415
    .line 21299416
    const-class v0, Lvuf/c;

    .line 21299417
    .line 21299418
    const-string v7, "3"

    .line 21299419
    .line 21299420
    invoke-static {v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299421
    .line 21299422
    .line 21299423
    move-result v0

    .line 21299424
    const-string v8, "init"

    .line 21299425
    .line 21299426
    const/4 v9, 0x1

    .line 21299427
    if-eqz v0, :cond_7

    .line 21299428
    .line 21299429
    goto :goto_4

    .line 21299430
    :cond_7
    sget-boolean v0, Lvuf/c;->g:Z

    .line 21299431
    .line 21299432
    if-eqz v0, :cond_8

    .line 21299433
    .line 21299434
    goto :goto_4

    .line 21299435
    :cond_8
    sget-object v0, Lvuf/c;->a:Lvuf/c;

    .line 21299436
    .line 21299437
    sput-boolean v9, Lvuf/c;->g:Z

    .line 21299438
    .line 21299439
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21299440
    .line 21299441
    .line 21299442
    move-result-object v10

    .line 21299443
    new-array v11, v6, [Ljava/lang/Object;

    .line 21299444
    .line 21299445
    const-string v12, "GrowthResourcePreDownloadManager"

    .line 21299446
    .line 21299447
    invoke-virtual {v10, v12, v8, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299448
    .line 21299449
    .line 21299450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21299451
    .line 21299452
    .line 21299453
    move-result-object v10

    .line 21299454
    sget-object v11, Lvuf/c;->h:Liib/b;

    .line 21299455
    .line 21299456
    const-string v13, "growthPreDownloadResource"

    .line 21299457
    .line 21299458
    invoke-virtual {v10, v13, v11}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 21299459
    .line 21299460
    .line 21299461
    move-result v10

    .line 21299462
    if-nez v10, :cond_9

    .line 21299463
    .line 21299464
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21299465
    .line 21299466
    .line 21299467
    move-result-object v10

    .line 21299468
    new-array v14, v6, [Ljava/lang/Object;

    .line 21299469
    .line 21299470
    const-string v15, "addObserver"

    .line 21299471
    .line 21299472
    invoke-virtual {v10, v12, v15, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299473
    .line 21299474
    .line 21299475
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21299476
    .line 21299477
    .line 21299478
    move-result-object v10

    .line 21299479
    invoke-virtual {v10, v13, v11}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 21299480
    .line 21299481
    .line 21299482
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21299483
    .line 21299484
    .line 21299485
    move-result-object v10

    .line 21299486
    const-class v11, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 21299487
    .line 21299488
    invoke-interface {v10, v13, v11, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299489
    .line 21299490
    .line 21299491
    move-result-object v10

    .line 21299492
    check-cast v10, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 21299493
    .line 21299494
    sput-object v10, Lvuf/c;->d:Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 21299495
    .line 21299496
    invoke-virtual {v0}, Lvuf/c;->a()V

    .line 21299497
    .line 21299498
    .line 21299499
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/c;->b:Lcom/yxcorp/gifshow/growth/c;

    .line 21299500
    .line 21299501
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 21299502
    .line 21299503
    .line 21299504
    const v0, 0x38955e85

    .line 21299505
    .line 21299506
    .line 21299507
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21299508
    .line 21299509
    .line 21299510
    move-result-object v10

    .line 21299511
    check-cast v10, Lhzh/h0;

    .line 21299512
    .line 21299513
    invoke-interface {v10}, Lhzh/h0;->rM()Z

    .line 21299514
    .line 21299515
    .line 21299516
    move-result v10

    .line 21299517
    const-string v11, "8"

    .line 21299518
    .line 21299519
    if-eqz v10, :cond_d

    .line 21299520
    .line 21299521
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->j:Landroid/os/Handler;

    .line 21299522
    .line 21299523
    const-class v10, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 21299524
    .line 21299525
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299526
    .line 21299527
    .line 21299528
    move-result v12

    .line 21299529
    if-eqz v12, :cond_a

    .line 21299530
    .line 21299531
    goto :goto_7

    .line 21299532
    :cond_a
    new-instance v12, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 21299533
    .line 21299534
    invoke-direct {v12}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;-><init>()V

    .line 21299535
    .line 21299536
    .line 21299537
    sput-object v12, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->n:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 21299538
    .line 21299539
    invoke-static {v12, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299540
    .line 21299541
    .line 21299542
    move-result v13

    .line 21299543
    const/16 v14, 0x8

    .line 21299544
    .line 21299545
    if-eqz v13, :cond_b

    .line 21299546
    .line 21299547
    goto :goto_6

    .line 21299548
    :cond_b
    const-string v13, "9"

    .line 21299549
    .line 21299550
    invoke-static {v12, v10, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299551
    .line 21299552
    .line 21299553
    move-result-object v10

    .line 21299554
    if-eq v10, v2, :cond_c

    .line 21299555
    .line 21299556
    check-cast v10, Landroid/view/View;

    .line 21299557
    .line 21299558
    goto :goto_5

    .line 21299559
    :cond_c
    sget-object v10, Ljz8/a;->B:Landroid/app/Application;

    .line 21299560
    .line 21299561
    const v13, 0x7f0c0b5e

    .line 21299562
    .line 21299563
    .line 21299564
    invoke-static {v10, v13}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 21299565
    .line 21299566
    .line 21299567
    move-result-object v10

    .line 21299568
    new-instance v13, Lfyf/d;

    .line 21299569
    .line 21299570
    invoke-direct {v13, v12}, Lfyf/d;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 21299571
    .line 21299572
    .line 21299573
    const v15, 0x7f09095e

    .line 21299574
    .line 21299575
    .line 21299576
    invoke-static {v10, v13, v15}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 21299577
    .line 21299578
    .line 21299579
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 21299580
    .line 21299581
    .line 21299582
    :goto_5
    iput-object v10, v12, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 21299583
    .line 21299584
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->j:Landroid/os/Handler;

    .line 21299585
    .line 21299586
    invoke-virtual {v10, v6, v12}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 21299587
    .line 21299588
    .line 21299589
    invoke-virtual {v10, v6, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21299590
    .line 21299591
    .line 21299592
    move-result-object v12

    .line 21299593
    invoke-virtual {v10, v12}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21299594
    .line 21299595
    .line 21299596
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21299597
    .line 21299598
    .line 21299599
    move-result-object v10

    .line 21299600
    const/16 v12, 0x1e

    .line 21299601
    .line 21299602
    const-string v13, "simQuery"

    .line 21299603
    .line 21299604
    invoke-interface {v10, v13, v12}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 21299605
    .line 21299606
    .line 21299607
    move-result v10

    .line 21299608
    sput v10, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->k:I

    .line 21299609
    .line 21299610
    sput v14, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->k:I

    .line 21299611
    .line 21299612
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21299613
    .line 21299614
    sget v12, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->k:I

    .line 21299615
    .line 21299616
    add-int/2addr v12, v9

    .line 21299617
    invoke-direct {v10, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21299618
    .line 21299619
    .line 21299620
    sput-object v10, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21299621
    .line 21299622
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21299623
    .line 21299624
    .line 21299625
    move-result-object v0

    .line 21299626
    check-cast v0, Lhzh/h0;

    .line 21299627
    .line 21299628
    invoke-interface {v0}, Lhzh/h0;->BC()V

    .line 21299629
    .line 21299630
    .line 21299631
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->n:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 21299632
    .line 21299633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->h()V

    .line 21299634
    .line 21299635
    .line 21299636
    :cond_d
    :goto_7
    const v0, 0x56d4a121

    .line 21299637
    .line 21299638
    .line 21299639
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299640
    .line 21299641
    .line 21299642
    move-result-object v0

    .line 21299643
    check-cast v0, Ldqf/l;

    .line 21299644
    .line 21299645
    sget-object v10, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 21299646
    .line 21299647
    invoke-virtual {v0, v10}, Ldqf/l;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 21299648
    .line 21299649
    .line 21299650
    const-class v0, Lhbi/a;

    .line 21299651
    .line 21299652
    const-string v10, "2"

    .line 21299653
    .line 21299654
    invoke-static {v3, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299655
    .line 21299656
    .line 21299657
    move-result-object v0

    .line 21299658
    if-eq v0, v2, :cond_e

    .line 21299659
    .line 21299660
    check-cast v0, Ljava/lang/Boolean;

    .line 21299661
    .line 21299662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299663
    .line 21299664
    .line 21299665
    move-result v0

    .line 21299666
    goto :goto_8

    .line 21299667
    :cond_e
    sget-object v0, Lhbi/a;->a:Lhbi/a;

    .line 21299668
    .line 21299669
    invoke-virtual {v0}, Lhbi/a;->b()Z

    .line 21299670
    .line 21299671
    .line 21299672
    move-result v0

    .line 21299673
    if-eqz v0, :cond_f

    .line 21299674
    .line 21299675
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21299676
    .line 21299677
    .line 21299678
    move-result-object v0

    .line 21299679
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21299680
    .line 21299681
    .line 21299682
    move-result v0

    .line 21299683
    if-eqz v0, :cond_f

    .line 21299684
    .line 21299685
    const/4 v0, 0x1

    .line 21299686
    goto :goto_8

    .line 21299687
    :cond_f
    const/4 v0, 0x0

    .line 21299688
    :goto_8
    const v12, -0x4af19a63

    .line 21299689
    .line 21299690
    .line 21299691
    if-eqz v0, :cond_10

    .line 21299692
    .line 21299693
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21299694
    .line 21299695
    .line 21299696
    move-result-object v0

    .line 21299697
    check-cast v0, Lvmf/a;

    .line 21299698
    .line 21299699
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 21299700
    .line 21299701
    .line 21299702
    move-result-object v0

    .line 21299703
    invoke-interface {v0}, Lvmf/c;->l()Lio/reactivex/Observable;

    .line 21299704
    .line 21299705
    .line 21299706
    move-result-object v0

    .line 21299707
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 21299708
    .line 21299709
    .line 21299710
    :cond_10
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21299711
    .line 21299712
    const-class v13, Lp6f/a0;

    .line 21299713
    .line 21299714
    sget-object v14, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21299715
    .line 21299716
    invoke-virtual {v0, v13, v14}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21299717
    .line 21299718
    .line 21299719
    move-result-object v0

    .line 21299720
    sget-object v13, Lcom/yxcorp/gifshow/growth/e;->b:Lcom/yxcorp/gifshow/growth/e;

    .line 21299721
    .line 21299722
    invoke-virtual {v0, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21299723
    .line 21299724
    .line 21299725
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 21299726
    .line 21299727
    const-class v13, Lumf/g;

    .line 21299728
    .line 21299729
    invoke-static {v3, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299730
    .line 21299731
    .line 21299732
    move-result v0

    .line 21299733
    const/4 v14, 0x2

    .line 21299734
    const-string v15, ""

    .line 21299735
    .line 21299736
    if-eqz v0, :cond_11

    .line 21299737
    .line 21299738
    move-object/from16 v18, v8

    .line 21299739
    .line 21299740
    move-object/from16 v19, v10

    .line 21299741
    .line 21299742
    move-object/from16 v21, v11

    .line 21299743
    .line 21299744
    goto/16 :goto_1d

    .line 21299745
    .line 21299746
    :cond_11
    const-string v0, "KgiCtrManager#init : "

    .line 21299747
    .line 21299748
    invoke-static {v0, v6, v14, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21299749
    .line 21299750
    .line 21299751
    sget-object v12, Lumf/g;->c:Lsmf/j;

    .line 21299752
    .line 21299753
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299754
    .line 21299755
    .line 21299756
    const-string v9, "\n jsonStr = "

    .line 21299757
    .line 21299758
    const-class v16, Ljava/lang/String;

    .line 21299759
    .line 21299760
    const-string v3, ": catch Throwable = "

    .line 21299761
    .line 21299762
    const-class v0, Lsmf/j;

    .line 21299763
    .line 21299764
    invoke-static {v12, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21299765
    .line 21299766
    .line 21299767
    move-result v0

    .line 21299768
    if-eqz v0, :cond_12

    .line 21299769
    .line 21299770
    move-object/from16 v18, v8

    .line 21299771
    .line 21299772
    move-object/from16 v19, v10

    .line 21299773
    .line 21299774
    move-object/from16 v21, v11

    .line 21299775
    .line 21299776
    goto/16 :goto_19

    .line 21299777
    .line 21299778
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21299779
    .line 21299780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299781
    .line 21299782
    .line 21299783
    iget-object v6, v12, Lsmf/j;->b:Ljava/lang/String;

    .line 21299784
    .line 21299785
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299786
    .line 21299787
    .line 21299788
    const-string v6, "#initSp "

    .line 21299789
    .line 21299790
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299791
    .line 21299792
    .line 21299793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299794
    .line 21299795
    .line 21299796
    move-result-object v6

    .line 21299797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21299798
    .line 21299799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299800
    .line 21299801
    .line 21299802
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299803
    .line 21299804
    .line 21299805
    const-string v14, ": == == == "

    .line 21299806
    .line 21299807
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299808
    .line 21299809
    .line 21299810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299811
    .line 21299812
    .line 21299813
    move-result-object v0

    .line 21299814
    move-object/from16 v18, v8

    .line 21299815
    .line 21299816
    const/4 v4, 0x0

    .line 21299817
    const/4 v8, 0x0

    .line 21299818
    const/4 v14, 0x2

    .line 21299819
    invoke-static {v0, v8, v14, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21299820
    .line 21299821
    .line 21299822
    :try_start_0
    invoke-virtual {v12}, Lsmf/j;->c()Landroid/content/SharedPreferences;

    .line 21299823
    .line 21299824
    .line 21299825
    move-result-object v0

    .line 21299826
    invoke-static {v0}, Lh5b/a0;->a(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 21299827
    .line 21299828
    .line 21299829
    move-result-object v0

    .line 21299830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21299831
    .line 21299832
    .line 21299833
    move-result-object v4

    .line 21299834
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21299835
    .line 21299836
    .line 21299837
    move-result v0

    .line 21299838
    if-eqz v0, :cond_21

    .line 21299839
    .line 21299840
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21299841
    .line 21299842
    .line 21299843
    move-result-object v0

    .line 21299844
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21299845
    .line 21299846
    if-eqz v0, :cond_14

    .line 21299847
    .line 21299848
    :try_start_1
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21299849
    .line 21299850
    .line 21299851
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21299852
    if-eqz v8, :cond_13

    .line 21299853
    .line 21299854
    goto :goto_b

    .line 21299855
    :cond_13
    const/4 v8, 0x0

    .line 21299856
    goto :goto_c

    .line 21299857
    :catchall_0
    move-exception v0

    .line 21299858
    move-object/from16 v20, v4

    .line 21299859
    .line 21299860
    move-object/from16 v19, v10

    .line 21299861
    .line 21299862
    :goto_a
    move-object/from16 v21, v11

    .line 21299863
    .line 21299864
    goto/16 :goto_13

    .line 21299865
    .line 21299866
    :cond_14
    :goto_b
    const/4 v8, 0x1

    .line 21299867
    :goto_c
    if-eqz v8, :cond_16

    .line 21299868
    .line 21299869
    :catch_0
    :cond_15
    move-object/from16 v19, v10

    .line 21299870
    .line 21299871
    move-object v14, v11

    .line 21299872
    goto/16 :goto_11

    .line 21299873
    .line 21299874
    :cond_16
    :try_start_2
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299875
    .line 21299876
    .line 21299877
    move-result-object v8

    .line 21299878
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21299879
    .line 21299880
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299881
    .line 21299882
    .line 21299883
    move-result-object v14

    .line 21299884
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299885
    .line 21299886
    .line 21299887
    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21299888
    if-eqz v14, :cond_17

    .line 21299889
    .line 21299890
    :try_start_3
    invoke-virtual {v12}, Lsmf/j;->c()Landroid/content/SharedPreferences;

    .line 21299891
    .line 21299892
    .line 21299893
    move-result-object v8

    .line 21299894
    const/4 v14, 0x0

    .line 21299895
    invoke-interface {v8, v0, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21299896
    .line 21299897
    .line 21299898
    move-result v8

    .line 21299899
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21299900
    .line 21299901
    .line 21299902
    move-result-object v8

    .line 21299903
    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21299904
    .line 21299905
    :goto_d
    move-object/from16 v19, v10

    .line 21299906
    .line 21299907
    move-object v14, v11

    .line 21299908
    goto/16 :goto_12

    .line 21299909
    .line 21299910
    :cond_17
    :try_start_4
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299911
    .line 21299912
    .line 21299913
    move-result-object v14

    .line 21299914
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299915
    .line 21299916
    .line 21299917
    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21299918
    if-eqz v14, :cond_1b

    .line 21299919
    .line 21299920
    :try_start_5
    invoke-virtual {v12}, Lsmf/j;->c()Landroid/content/SharedPreferences;

    .line 21299921
    .line 21299922
    .line 21299923
    move-result-object v8

    .line 21299924
    invoke-interface {v8, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21299925
    .line 21299926
    .line 21299927
    move-result-object v8

    .line 21299928
    if-eqz v8, :cond_19

    .line 21299929
    .line 21299930
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 21299931
    .line 21299932
    .line 21299933
    move-result v14

    .line 21299934
    if-nez v14, :cond_18

    .line 21299935
    .line 21299936
    goto :goto_e

    .line 21299937
    :cond_18
    const/4 v14, 0x0

    .line 21299938
    goto :goto_f

    .line 21299939
    :cond_19
    :goto_e
    const/4 v14, 0x1

    .line 21299940
    :goto_f
    if-nez v14, :cond_15

    .line 21299941
    .line 21299942
    if-eqz v8, :cond_1a

    .line 21299943
    .line 21299944
    goto :goto_d

    .line 21299945
    :cond_1a
    new-instance v8, Ljava/lang/NullPointerException;

    .line 21299946
    .line 21299947
    const-string v14, "null cannot be cast to non-null type kotlin.String"

    .line 21299948
    .line 21299949
    invoke-direct {v8, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21299950
    .line 21299951
    .line 21299952
    throw v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21299953
    :cond_1b
    :try_start_6
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21299954
    .line 21299955
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299956
    .line 21299957
    .line 21299958
    move-result-object v14

    .line 21299959
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299960
    .line 21299961
    .line 21299962
    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 21299963
    if-eqz v14, :cond_1c

    .line 21299964
    .line 21299965
    const/high16 v8, -0x80000000

    .line 21299966
    .line 21299967
    :try_start_7
    invoke-virtual {v12}, Lsmf/j;->c()Landroid/content/SharedPreferences;

    .line 21299968
    .line 21299969
    .line 21299970
    move-result-object v14

    .line 21299971
    invoke-interface {v14, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21299972
    .line 21299973
    .line 21299974
    move-result v14

    .line 21299975
    if-eq v14, v8, :cond_15

    .line 21299976
    .line 21299977
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21299978
    .line 21299979
    .line 21299980
    move-result-object v8

    .line 21299981
    check-cast v8, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21299982
    .line 21299983
    goto :goto_d

    .line 21299984
    :cond_1c
    :try_start_8
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21299985
    .line 21299986
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299987
    .line 21299988
    .line 21299989
    move-result-object v14

    .line 21299990
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299991
    .line 21299992
    .line 21299993
    move-result v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 21299994
    if-eqz v14, :cond_1d

    .line 21299995
    .line 21299996
    move-object/from16 v19, v10

    .line 21299997
    .line 21299998
    move-object v14, v11

    .line 21299999
    const-wide/high16 v10, -0x8000000000000000L

    .line 21300000
    .line 21300001
    :try_start_9
    invoke-virtual {v12}, Lsmf/j;->c()Landroid/content/SharedPreferences;

    .line 21300002
    .line 21300003
    .line 21300004
    move-result-object v8

    .line 21300005
    invoke-interface {v8, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21300006
    .line 21300007
    .line 21300008
    move-result-wide v20

    .line 21300009
    cmp-long v8, v20, v10

    .line 21300010
    .line 21300011
    if-eqz v8, :cond_1f

    .line 21300012
    .line 21300013
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21300014
    .line 21300015
    .line 21300016
    move-result-object v8

    .line 21300017
    check-cast v8, Ljava/lang/String;

    .line 21300018
    .line 21300019
    goto :goto_12

    .line 21300020
    :cond_1d
    move-object/from16 v19, v10

    .line 21300021
    .line 21300022
    move-object v14, v11

    .line 21300023
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21300024
    .line 21300025
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300026
    .line 21300027
    .line 21300028
    move-result-object v10

    .line 21300029
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300030
    .line 21300031
    .line 21300032
    move-result v8

    .line 21300033
    if-eqz v8, :cond_1f

    .line 21300034
    .line 21300035
    const/4 v8, 0x1

    .line 21300036
    invoke-virtual {v12}, Lsmf/j;->c()Landroid/content/SharedPreferences;

    .line 21300037
    .line 21300038
    .line 21300039
    move-result-object v10

    .line 21300040
    invoke-interface {v10, v0, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 21300041
    .line 21300042
    .line 21300043
    move-result v10

    .line 21300044
    cmpg-float v8, v10, v8

    .line 21300045
    .line 21300046
    if-nez v8, :cond_1e

    .line 21300047
    .line 21300048
    const/4 v8, 0x1

    .line 21300049
    goto :goto_10

    .line 21300050
    :cond_1e
    const/4 v8, 0x0

    .line 21300051
    :goto_10
    if-nez v8, :cond_1f

    .line 21300052
    .line 21300053
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21300054
    .line 21300055
    .line 21300056
    move-result-object v8

    .line 21300057
    check-cast v8, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 21300058
    .line 21300059
    goto :goto_12

    .line 21300060
    :catchall_1
    move-exception v0

    .line 21300061
    move-object/from16 v19, v10

    .line 21300062
    .line 21300063
    move-object/from16 v20, v4

    .line 21300064
    .line 21300065
    goto/16 :goto_a

    .line 21300066
    .line 21300067
    :catch_1
    :cond_1f
    :goto_11
    const/4 v8, 0x0

    .line 21300068
    :goto_12
    :try_start_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21300069
    .line 21300070
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300071
    .line 21300072
    .line 21300073
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300074
    .line 21300075
    .line 21300076
    const-string v11, ": \n bizName = "

    .line 21300077
    .line 21300078
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300079
    .line 21300080
    .line 21300081
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300082
    .line 21300083
    .line 21300084
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300085
    .line 21300086
    .line 21300087
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300088
    .line 21300089
    .line 21300090
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300091
    .line 21300092
    .line 21300093
    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 21300094
    move-object/from16 v20, v4

    .line 21300095
    .line 21300096
    move-object/from16 v21, v14

    .line 21300097
    .line 21300098
    const/4 v4, 0x0

    .line 21300099
    const/4 v11, 0x2

    .line 21300100
    const/4 v14, 0x0

    .line 21300101
    :try_start_b
    invoke-static {v10, v14, v11, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300102
    .line 21300103
    .line 21300104
    new-instance v10, Lsmf/k;

    .line 21300105
    .line 21300106
    invoke-direct {v10}, Lsmf/k;-><init>()V

    .line 21300107
    .line 21300108
    .line 21300109
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21300110
    .line 21300111
    .line 21300112
    move-result-object v10

    .line 21300113
    const/4 v11, 0x4

    .line 21300114
    invoke-static {v8, v10, v4, v11, v4}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21300115
    .line 21300116
    .line 21300117
    move-result-object v8

    .line 21300118
    check-cast v8, Ljava/util/HashMap;

    .line 21300119
    .line 21300120
    if-eqz v8, :cond_20

    .line 21300121
    .line 21300122
    iget-object v4, v12, Lsmf/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21300123
    .line 21300124
    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 21300125
    .line 21300126
    .line 21300127
    goto :goto_14

    .line 21300128
    :catchall_2
    move-exception v0

    .line 21300129
    goto :goto_13

    .line 21300130
    :catchall_3
    move-exception v0

    .line 21300131
    move-object/from16 v20, v4

    .line 21300132
    .line 21300133
    move-object/from16 v21, v14

    .line 21300134
    .line 21300135
    :goto_13
    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21300136
    .line 21300137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300138
    .line 21300139
    .line 21300140
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300141
    .line 21300142
    .line 21300143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300144
    .line 21300145
    .line 21300146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21300147
    .line 21300148
    .line 21300149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300150
    .line 21300151
    .line 21300152
    move-result-object v0

    .line 21300153
    const/4 v4, 0x2

    .line 21300154
    const/4 v8, 0x0

    .line 21300155
    const/4 v10, 0x0

    .line 21300156
    invoke-static {v0, v10, v4, v8}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 21300157
    .line 21300158
    .line 21300159
    :cond_20
    :goto_14
    move-object/from16 v10, v19

    .line 21300160
    .line 21300161
    move-object/from16 v4, v20

    .line 21300162
    .line 21300163
    move-object/from16 v11, v21

    .line 21300164
    .line 21300165
    goto/16 :goto_9

    .line 21300166
    .line 21300167
    :catchall_4
    move-exception v0

    .line 21300168
    goto :goto_15

    .line 21300169
    :cond_21
    move-object/from16 v19, v10

    .line 21300170
    .line 21300171
    move-object/from16 v21, v11

    .line 21300172
    .line 21300173
    goto :goto_16

    .line 21300174
    :catchall_5
    move-exception v0

    .line 21300175
    move-object/from16 v19, v10

    .line 21300176
    .line 21300177
    move-object/from16 v21, v11

    .line 21300178
    .line 21300179
    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21300180
    .line 21300181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300182
    .line 21300183
    .line 21300184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300185
    .line 21300186
    .line 21300187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300188
    .line 21300189
    .line 21300190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21300191
    .line 21300192
    .line 21300193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300194
    .line 21300195
    .line 21300196
    move-result-object v0

    .line 21300197
    const/4 v3, 0x2

    .line 21300198
    const/4 v4, 0x0

    .line 21300199
    const/4 v8, 0x0

    .line 21300200
    invoke-static {v0, v8, v3, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300201
    .line 21300202
    .line 21300203
    :goto_16
    iget-object v0, v12, Lsmf/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21300204
    .line 21300205
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21300206
    .line 21300207
    .line 21300208
    move-result-object v0

    .line 21300209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21300210
    .line 21300211
    .line 21300212
    move-result-object v3

    .line 21300213
    :cond_22
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21300214
    .line 21300215
    .line 21300216
    move-result v0

    .line 21300217
    if-eqz v0, :cond_25

    .line 21300218
    .line 21300219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300220
    .line 21300221
    .line 21300222
    move-result-object v0

    .line 21300223
    check-cast v0, Ljava/util/Map$Entry;

    .line 21300224
    .line 21300225
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21300226
    .line 21300227
    .line 21300228
    move-result-object v4

    .line 21300229
    check-cast v4, Ljava/lang/String;

    .line 21300230
    .line 21300231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21300232
    .line 21300233
    .line 21300234
    move-result-object v0

    .line 21300235
    check-cast v0, Ljava/util/HashMap;

    .line 21300236
    .line 21300237
    :try_start_d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21300238
    .line 21300239
    .line 21300240
    move-result-object v8

    .line 21300241
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21300242
    .line 21300243
    .line 21300244
    move-result-object v8

    .line 21300245
    const/4 v10, 0x0

    .line 21300246
    :cond_23
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21300247
    .line 21300248
    .line 21300249
    move-result v11

    .line 21300250
    if-eqz v11, :cond_24

    .line 21300251
    .line 21300252
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21300253
    .line 21300254
    .line 21300255
    move-result-object v11

    .line 21300256
    check-cast v11, Ljava/util/Map$Entry;

    .line 21300257
    .line 21300258
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21300259
    .line 21300260
    .line 21300261
    move-result-object v14

    .line 21300262
    check-cast v14, Ljava/lang/String;

    .line 21300263
    .line 21300264
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21300265
    .line 21300266
    .line 21300267
    move-result-object v11

    .line 21300268
    check-cast v11, Ljava/util/ArrayList;

    .line 21300269
    .line 21300270
    sget-object v14, Lcom/yxcorp/gifshow/growth/ai/c;->b:Lcom/yxcorp/gifshow/growth/ai/c;

    .line 21300271
    .line 21300272
    invoke-static {v11, v14}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 21300273
    .line 21300274
    .line 21300275
    move-result v11

    .line 21300276
    if-eqz v11, :cond_23

    .line 21300277
    .line 21300278
    const/4 v10, 0x1

    .line 21300279
    goto :goto_18

    .line 21300280
    :cond_24
    if-eqz v10, :cond_22

    .line 21300281
    .line 21300282
    const-string v8, "{}"

    .line 21300283
    .line 21300284
    invoke-static {v0, v8}, Lp41/m;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 21300285
    .line 21300286
    .line 21300287
    move-result-object v0

    .line 21300288
    invoke-virtual {v12, v4, v0}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21300289
    .line 21300290
    .line 21300291
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21300292
    .line 21300293
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300294
    .line 21300295
    .line 21300296
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300297
    .line 21300298
    .line 21300299
    const-string v10, ": changed ==> \n bizName = "

    .line 21300300
    .line 21300301
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300302
    .line 21300303
    .line 21300304
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300305
    .line 21300306
    .line 21300307
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300308
    .line 21300309
    .line 21300310
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300311
    .line 21300312
    .line 21300313
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300314
    .line 21300315
    .line 21300316
    move-result-object v0

    .line 21300317
    const/4 v4, 0x2

    .line 21300318
    const/4 v8, 0x0

    .line 21300319
    const/4 v10, 0x0

    .line 21300320
    invoke-static {v0, v10, v4, v8}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 21300321
    .line 21300322
    .line 21300323
    goto :goto_17

    .line 21300324
    :catchall_6
    move-exception v0

    .line 21300325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21300326
    .line 21300327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300328
    .line 21300329
    .line 21300330
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300331
    .line 21300332
    .line 21300333
    const-string v8, ": filter oneWeekSince catch Throwable = "

    .line 21300334
    .line 21300335
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300336
    .line 21300337
    .line 21300338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21300339
    .line 21300340
    .line 21300341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300342
    .line 21300343
    .line 21300344
    move-result-object v0

    .line 21300345
    const/4 v4, 0x2

    .line 21300346
    const/4 v8, 0x0

    .line 21300347
    const/4 v10, 0x0

    .line 21300348
    invoke-static {v0, v10, v4, v8}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300349
    .line 21300350
    .line 21300351
    goto/16 :goto_17

    .line 21300352
    .line 21300353
    :cond_25
    :goto_19
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 21300354
    .line 21300355
    :try_start_e
    const-class v3, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 21300356
    .line 21300357
    invoke-static {v3}, Lpmf/a;->j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 21300358
    .line 21300359
    .line 21300360
    move-result-object v3

    .line 21300361
    if-eqz v3, :cond_26

    .line 21300362
    .line 21300363
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->intelligentParam:Lcom/google/gson/JsonObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 21300364
    .line 21300365
    goto :goto_1a

    .line 21300366
    :catch_2
    :cond_26
    const/4 v3, 0x0

    .line 21300367
    :goto_1a
    invoke-virtual {v0, v3}, Lumf/g;->j(Lcom/google/gson/JsonObject;)V

    .line 21300368
    .line 21300369
    .line 21300370
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 21300371
    .line 21300372
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c()V

    .line 21300373
    .line 21300374
    .line 21300375
    sget-object v0, Lumf/g;->i:Lumf/g$a;

    .line 21300376
    .line 21300377
    invoke-virtual {v0}, Lsmf/i;->e()V

    .line 21300378
    .line 21300379
    .line 21300380
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21300381
    .line 21300382
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21300383
    .line 21300384
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21300385
    .line 21300386
    .line 21300387
    move-result-object v0

    .line 21300388
    sget-object v3, Lumf/g;->a:Lumf/g;

    .line 21300389
    .line 21300390
    new-instance v4, Lumf/f;

    .line 21300391
    .line 21300392
    invoke-direct {v4, v3}, Lumf/f;-><init>(Lumf/g;)V

    .line 21300393
    .line 21300394
    .line 21300395
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21300396
    .line 21300397
    .line 21300398
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300399
    .line 21300400
    .line 21300401
    const-string v0, "7"

    .line 21300402
    .line 21300403
    invoke-static {v3, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300404
    .line 21300405
    .line 21300406
    move-result v0

    .line 21300407
    if-eqz v0, :cond_27

    .line 21300408
    .line 21300409
    goto/16 :goto_1d

    .line 21300410
    .line 21300411
    :cond_27
    const-string v0, "KgiCtrManager#requestByTimer "

    .line 21300412
    .line 21300413
    const-string v4, "KgiCtrManager#requestByTimer : "

    .line 21300414
    .line 21300415
    const/4 v6, 0x2

    .line 21300416
    const/4 v8, 0x0

    .line 21300417
    const/4 v9, 0x0

    .line 21300418
    invoke-static {v4, v9, v6, v8}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300419
    .line 21300420
    .line 21300421
    invoke-virtual {v3}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 21300422
    .line 21300423
    .line 21300424
    move-result-object v3

    .line 21300425
    if-eqz v3, :cond_2b

    .line 21300426
    .line 21300427
    invoke-static {v3}, Lumf/w;->c(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z

    .line 21300428
    .line 21300429
    .line 21300430
    move-result v4

    .line 21300431
    if-eqz v4, :cond_2b

    .line 21300432
    .line 21300433
    sget-object v4, Lumf/g;->c:Lsmf/j;

    .line 21300434
    .line 21300435
    const-string v6, "TIMER"

    .line 21300436
    .line 21300437
    invoke-virtual {v4, v6}, Lsmf/j;->e(Ljava/lang/String;)I

    .line 21300438
    .line 21300439
    .line 21300440
    move-result v4

    .line 21300441
    iget v8, v3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timePopMaxTimesPerDay:I

    .line 21300442
    .line 21300443
    iget v9, v3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeRequestSecond:I

    .line 21300444
    .line 21300445
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21300446
    .line 21300447
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300448
    .line 21300449
    .line 21300450
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300451
    .line 21300452
    .line 21300453
    const-string v11, ": =================\n showTimesToday = "

    .line 21300454
    .line 21300455
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300456
    .line 21300457
    .line 21300458
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300459
    .line 21300460
    .line 21300461
    const-string v11, "\n popMaxTimesPerDay = "

    .line 21300462
    .line 21300463
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300464
    .line 21300465
    .line 21300466
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300467
    .line 21300468
    .line 21300469
    const-string v11, "\n requestSecond = "

    .line 21300470
    .line 21300471
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300472
    .line 21300473
    .line 21300474
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300475
    .line 21300476
    .line 21300477
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300478
    .line 21300479
    .line 21300480
    move-result-object v10

    .line 21300481
    const/4 v11, 0x0

    .line 21300482
    const/4 v12, 0x2

    .line 21300483
    const/4 v13, 0x0

    .line 21300484
    invoke-static {v10, v13, v12, v11}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300485
    .line 21300486
    .line 21300487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300488
    .line 21300489
    .line 21300490
    move-result-object v17

    .line 21300491
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 21300492
    .line 21300493
    .line 21300494
    move-result v9

    .line 21300495
    if-ltz v9, :cond_28

    .line 21300496
    .line 21300497
    const/4 v9, 0x1

    .line 21300498
    goto :goto_1b

    .line 21300499
    :cond_28
    const/4 v9, 0x0

    .line 21300500
    :goto_1b
    if-eqz v9, :cond_29

    .line 21300501
    .line 21300502
    goto :goto_1c

    .line 21300503
    :cond_29
    move-object/from16 v17, v11

    .line 21300504
    .line 21300505
    :goto_1c
    if-eqz v17, :cond_2b

    .line 21300506
    .line 21300507
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 21300508
    .line 21300509
    .line 21300510
    move-result v9

    .line 21300511
    invoke-static {v11, v11, v6}, Lumf/u;->l(Lumf/v;Lw48/c;Ljava/lang/String;)V

    .line 21300512
    .line 21300513
    .line 21300514
    if-lt v4, v8, :cond_2a

    .line 21300515
    .line 21300516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21300517
    .line 21300518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300519
    .line 21300520
    .line 21300521
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300522
    .line 21300523
    .line 21300524
    const-string v0, ": showTimesToday >= "

    .line 21300525
    .line 21300526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300527
    .line 21300528
    .line 21300529
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300530
    .line 21300531
    .line 21300532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300533
    .line 21300534
    .line 21300535
    move-result-object v0

    .line 21300536
    const/4 v3, 0x2

    .line 21300537
    const/4 v4, 0x0

    .line 21300538
    invoke-static {v0, v4, v3, v11}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300539
    .line 21300540
    .line 21300541
    const-string v0, "POP_MAX_TIMES_PER_DAY"

    .line 21300542
    .line 21300543
    invoke-static {v11, v11, v0, v6}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 21300544
    .line 21300545
    .line 21300546
    goto :goto_1d

    .line 21300547
    :cond_2a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21300548
    .line 21300549
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300550
    .line 21300551
    .line 21300552
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300553
    .line 21300554
    .line 21300555
    const-string v8, ": delay = "

    .line 21300556
    .line 21300557
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300558
    .line 21300559
    .line 21300560
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21300561
    .line 21300562
    .line 21300563
    const-string v8, " second"

    .line 21300564
    .line 21300565
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300566
    .line 21300567
    .line 21300568
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300569
    .line 21300570
    .line 21300571
    move-result-object v4

    .line 21300572
    const/4 v8, 0x2

    .line 21300573
    const/4 v10, 0x0

    .line 21300574
    invoke-static {v4, v10, v8, v11}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21300575
    .line 21300576
    .line 21300577
    int-to-long v8, v9

    .line 21300578
    const-wide/16 v10, 0x3e8

    .line 21300579
    .line 21300580
    mul-long v8, v8, v10

    .line 21300581
    .line 21300582
    new-instance v4, Lumf/b;

    .line 21300583
    .line 21300584
    invoke-direct {v4, v3, v0, v6}, Lumf/b;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 21300585
    .line 21300586
    .line 21300587
    invoke-static {v8, v9, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 21300588
    .line 21300589
    .line 21300590
    :cond_2b
    :goto_1d
    sget-object v0, Lcom/yxcorp/gifshow/growth/k;->b:Lcom/yxcorp/gifshow/growth/k;

    .line 21300591
    .line 21300592
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 21300593
    .line 21300594
    .line 21300595
    sget-object v0, Lcom/yxcorp/gifshow/growth/i;->b:Lcom/yxcorp/gifshow/growth/i;

    .line 21300596
    .line 21300597
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 21300598
    .line 21300599
    .line 21300600
    sget-object v0, Lcom/yxcorp/gifshow/growth/j;->b:Lcom/yxcorp/gifshow/growth/j;

    .line 21300601
    .line 21300602
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 21300603
    .line 21300604
    .line 21300605
    sget-object v0, Lcom/yxcorp/gifshow/growth/b;->b:Lcom/yxcorp/gifshow/growth/b;

    .line 21300606
    .line 21300607
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 21300608
    .line 21300609
    .line 21300610
    sget-object v0, Lcom/yxcorp/gifshow/growth/g;->b:Lcom/yxcorp/gifshow/growth/g;

    .line 21300611
    .line 21300612
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 21300613
    .line 21300614
    .line 21300615
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 21300616
    .line 21300617
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 21300618
    .line 21300619
    const-string v3, "12"

    .line 21300620
    .line 21300621
    const/4 v4, 0x0

    .line 21300622
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300623
    .line 21300624
    .line 21300625
    move-result v0

    .line 21300626
    if-eqz v0, :cond_2c

    .line 21300627
    .line 21300628
    goto :goto_1e

    .line 21300629
    :cond_2c
    sget v0, Lhjd/b;->a:I

    .line 21300630
    .line 21300631
    if-eqz v0, :cond_2d

    .line 21300632
    .line 21300633
    const-string v0, "EncourageWidgetManager#init : "

    .line 21300634
    .line 21300635
    invoke-static {v0}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 21300636
    .line 21300637
    .line 21300638
    :cond_2d
    const-wide/16 v3, 0x7d0

    .line 21300639
    .line 21300640
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/a;->b:Lcom/yxcorp/gifshow/growth/widget/encourage/a;

    .line 21300641
    .line 21300642
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 21300643
    .line 21300644
    .line 21300645
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21300646
    .line 21300647
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21300648
    .line 21300649
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21300650
    .line 21300651
    .line 21300652
    move-result-object v0

    .line 21300653
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 21300654
    .line 21300655
    new-instance v3, Lzwf/b;

    .line 21300656
    .line 21300657
    invoke-direct {v3, v1}, Lzwf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;)V

    .line 21300658
    .line 21300659
    .line 21300660
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21300661
    .line 21300662
    .line 21300663
    :goto_1e
    invoke-static {}, Lynf/a;->a()V

    .line 21300664
    .line 21300665
    .line 21300666
    const v0, 0x60b9226c

    .line 21300667
    .line 21300668
    .line 21300669
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21300670
    .line 21300671
    .line 21300672
    move-result-object v0

    .line 21300673
    check-cast v0, Lvj8/a;

    .line 21300674
    .line 21300675
    invoke-interface {v0}, Lvj8/a;->w()V

    .line 21300676
    .line 21300677
    .line 21300678
    const-class v0, Lqvf/c;

    .line 21300679
    .line 21300680
    const/4 v1, 0x0

    .line 21300681
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300682
    .line 21300683
    .line 21300684
    move-result v3

    .line 21300685
    const-wide/16 v8, 0x0

    .line 21300686
    .line 21300687
    if-eqz v3, :cond_2e

    .line 21300688
    .line 21300689
    goto/16 :goto_20

    .line 21300690
    .line 21300691
    :cond_2e
    sget-object v1, Lqvf/c;->a:Lqvf/c;

    .line 21300692
    .line 21300693
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300694
    .line 21300695
    .line 21300696
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300697
    .line 21300698
    .line 21300699
    move-result v0

    .line 21300700
    if-eqz v0, :cond_2f

    .line 21300701
    .line 21300702
    goto/16 :goto_1f

    .line 21300703
    .line 21300704
    :cond_2f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21300705
    .line 21300706
    .line 21300707
    move-result-object v0

    .line 21300708
    const-string v3, "needAgreePrivacyToGrantQQType"

    .line 21300709
    .line 21300710
    invoke-interface {v0, v3, v8, v9}, Liib/f;->a(Ljava/lang/String;J)J

    .line 21300711
    .line 21300712
    .line 21300713
    move-result-wide v3

    .line 21300714
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300715
    .line 21300716
    .line 21300717
    move-result-object v0

    .line 21300718
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21300719
    .line 21300720
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300721
    .line 21300722
    .line 21300723
    const-string v10, "type :"

    .line 21300724
    .line 21300725
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300726
    .line 21300727
    .line 21300728
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21300729
    .line 21300730
    .line 21300731
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300732
    .line 21300733
    .line 21300734
    move-result-object v6

    .line 21300735
    const/4 v10, 0x0

    .line 21300736
    new-array v11, v10, [Ljava/lang/Object;

    .line 21300737
    .line 21300738
    const-string v12, "ConfigShareHelper"

    .line 21300739
    .line 21300740
    invoke-virtual {v0, v12, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300741
    .line 21300742
    .line 21300743
    cmp-long v0, v3, v8

    .line 21300744
    .line 21300745
    if-nez v0, :cond_30

    .line 21300746
    .line 21300747
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300748
    .line 21300749
    .line 21300750
    move-result-object v0

    .line 21300751
    new-array v1, v10, [Ljava/lang/Object;

    .line 21300752
    .line 21300753
    const-string v3, "makeTencentPermissionGranted by use"

    .line 21300754
    .line 21300755
    invoke-virtual {v0, v12, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300756
    .line 21300757
    .line 21300758
    goto :goto_1f

    .line 21300759
    :cond_30
    const-wide/16 v10, 0x1

    .line 21300760
    .line 21300761
    cmp-long v0, v3, v10

    .line 21300762
    .line 21300763
    if-nez v0, :cond_32

    .line 21300764
    .line 21300765
    invoke-static {}, Lic9/c;->a()Z

    .line 21300766
    .line 21300767
    .line 21300768
    move-result v0

    .line 21300769
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300770
    .line 21300771
    .line 21300772
    move-result-object v3

    .line 21300773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21300774
    .line 21300775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300776
    .line 21300777
    .line 21300778
    const-string v6, "need wait agree privacy "

    .line 21300779
    .line 21300780
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300781
    .line 21300782
    .line 21300783
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21300784
    .line 21300785
    .line 21300786
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300787
    .line 21300788
    .line 21300789
    move-result-object v4

    .line 21300790
    const/4 v6, 0x0

    .line 21300791
    new-array v10, v6, [Ljava/lang/Object;

    .line 21300792
    .line 21300793
    invoke-virtual {v3, v12, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300794
    .line 21300795
    .line 21300796
    if-eqz v0, :cond_31

    .line 21300797
    .line 21300798
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21300799
    .line 21300800
    const-class v1, Lp6f/g0;

    .line 21300801
    .line 21300802
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21300803
    .line 21300804
    .line 21300805
    move-result-object v0

    .line 21300806
    sget-object v1, Lqvf/a;->b:Lqvf/a;

    .line 21300807
    .line 21300808
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21300809
    .line 21300810
    .line 21300811
    goto :goto_1f

    .line 21300812
    :cond_31
    invoke-virtual {v1}, Lqvf/c;->a()V

    .line 21300813
    .line 21300814
    .line 21300815
    goto :goto_1f

    .line 21300816
    :cond_32
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300817
    .line 21300818
    .line 21300819
    move-result-object v0

    .line 21300820
    const/4 v3, 0x0

    .line 21300821
    new-array v4, v3, [Ljava/lang/Object;

    .line 21300822
    .line 21300823
    const-string v3, "do not need wait agree privacy"

    .line 21300824
    .line 21300825
    invoke-virtual {v0, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300826
    .line 21300827
    .line 21300828
    invoke-virtual {v1}, Lqvf/c;->a()V

    .line 21300829
    .line 21300830
    .line 21300831
    :goto_1f
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 21300832
    .line 21300833
    new-instance v1, Lqvf/b;

    .line 21300834
    .line 21300835
    invoke-direct {v1}, Lqvf/b;-><init>()V

    .line 21300836
    .line 21300837
    .line 21300838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300839
    .line 21300840
    .line 21300841
    const-class v3, Ljjb/s;

    .line 21300842
    .line 21300843
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300844
    .line 21300845
    .line 21300846
    move-result v0

    .line 21300847
    if-eqz v0, :cond_33

    .line 21300848
    .line 21300849
    goto :goto_20

    .line 21300850
    :cond_33
    const-string v0, "shareInitCallback"

    .line 21300851
    .line 21300852
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21300853
    .line 21300854
    .line 21300855
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 21300856
    .line 21300857
    if-eqz v0, :cond_34

    .line 21300858
    .line 21300859
    goto :goto_20

    .line 21300860
    :cond_34
    sput-object v1, Ljjb/s;->a:Ljjb/r;

    .line 21300861
    .line 21300862
    :goto_20
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 21300863
    .line 21300864
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21300865
    .line 21300866
    .line 21300867
    const-class v1, Lfpf/o;

    .line 21300868
    .line 21300869
    const-string v3, "4"

    .line 21300870
    .line 21300871
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21300872
    .line 21300873
    .line 21300874
    move-result v1

    .line 21300875
    const/4 v3, 0x3

    .line 21300876
    if-eqz v1, :cond_35

    .line 21300877
    .line 21300878
    goto/16 :goto_23

    .line 21300879
    .line 21300880
    :cond_35
    invoke-static {}, Lz18/g;->c()Z

    .line 21300881
    .line 21300882
    .line 21300883
    move-result v1

    .line 21300884
    if-nez v1, :cond_3d

    .line 21300885
    .line 21300886
    invoke-static {}, Lf28/c;->f()Z

    .line 21300887
    .line 21300888
    .line 21300889
    move-result v1

    .line 21300890
    if-eqz v1, :cond_36

    .line 21300891
    .line 21300892
    goto/16 :goto_23

    .line 21300893
    .line 21300894
    :cond_36
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 21300895
    .line 21300896
    const-string v4, "info_collect_card_api_last_time"

    .line 21300897
    .line 21300898
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21300899
    .line 21300900
    .line 21300901
    move-result-wide v10

    .line 21300902
    const-string v4, "info_collect_card_api_internal"

    .line 21300903
    .line 21300904
    const/4 v6, 0x0

    .line 21300905
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21300906
    .line 21300907
    .line 21300908
    move-result v1

    .line 21300909
    cmp-long v4, v10, v8

    .line 21300910
    .line 21300911
    if-lez v4, :cond_38

    .line 21300912
    .line 21300913
    if-lez v1, :cond_38

    .line 21300914
    .line 21300915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21300916
    .line 21300917
    .line 21300918
    move-result-wide v12

    .line 21300919
    invoke-static {v12, v13, v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 21300920
    .line 21300921
    .line 21300922
    move-result v4

    .line 21300923
    if-lt v4, v1, :cond_37

    .line 21300924
    .line 21300925
    goto :goto_21

    .line 21300926
    :cond_37
    const/4 v1, 0x0

    .line 21300927
    goto :goto_22

    .line 21300928
    :cond_38
    :goto_21
    const/4 v1, 0x1

    .line 21300929
    :goto_22
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 21300930
    .line 21300931
    .line 21300932
    move-result-object v4

    .line 21300933
    invoke-virtual {v4}, Lfpf/e;->d()I

    .line 21300934
    .line 21300935
    .line 21300936
    move-result v4

    .line 21300937
    const/4 v6, -0x1

    .line 21300938
    if-eq v4, v6, :cond_39

    .line 21300939
    .line 21300940
    const/4 v4, 0x1

    .line 21300941
    sput-boolean v4, Lfpf/o;->l:Z

    .line 21300942
    .line 21300943
    const-string v4, "BEGIN_REQUEST"

    .line 21300944
    .line 21300945
    const/4 v6, 0x0

    .line 21300946
    invoke-virtual {v0, v4, v6, v15}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 21300947
    .line 21300948
    .line 21300949
    :cond_39
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 21300950
    .line 21300951
    .line 21300952
    move-result-object v4

    .line 21300953
    invoke-virtual {v4}, Lfpf/e;->a()Z

    .line 21300954
    .line 21300955
    .line 21300956
    move-result v4

    .line 21300957
    if-eqz v4, :cond_3c

    .line 21300958
    .line 21300959
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 21300960
    .line 21300961
    .line 21300962
    move-result-object v4

    .line 21300963
    invoke-virtual {v4}, Lfpf/e;->d()I

    .line 21300964
    .line 21300965
    .line 21300966
    move-result v4

    .line 21300967
    const/4 v6, 0x2

    .line 21300968
    if-eq v4, v6, :cond_3a

    .line 21300969
    .line 21300970
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 21300971
    .line 21300972
    .line 21300973
    move-result-object v4

    .line 21300974
    invoke-virtual {v4}, Lfpf/e;->d()I

    .line 21300975
    .line 21300976
    .line 21300977
    move-result v4

    .line 21300978
    if-ne v4, v3, :cond_3c

    .line 21300979
    .line 21300980
    :cond_3a
    if-nez v1, :cond_3b

    .line 21300981
    .line 21300982
    invoke-virtual {v0}, Lfpf/o;->p()Z

    .line 21300983
    .line 21300984
    .line 21300985
    move-result v1

    .line 21300986
    if-eqz v1, :cond_3c

    .line 21300987
    .line 21300988
    :cond_3b
    const v1, -0x4af19a63

    .line 21300989
    .line 21300990
    .line 21300991
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21300992
    .line 21300993
    .line 21300994
    move-result-object v0

    .line 21300995
    check-cast v0, Lvmf/a;

    .line 21300996
    .line 21300997
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 21300998
    .line 21300999
    .line 21301000
    move-result-object v0

    .line 21301001
    const/4 v1, 0x1

    .line 21301002
    invoke-interface {v0, v1}, Lvmf/b;->u(I)Lio/reactivex/Observable;

    .line 21301003
    .line 21301004
    .line 21301005
    move-result-object v0

    .line 21301006
    new-instance v1, Lp3k/e;

    .line 21301007
    .line 21301008
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 21301009
    .line 21301010
    .line 21301011
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21301012
    .line 21301013
    .line 21301014
    move-result-object v0

    .line 21301015
    sget-object v1, Lfpf/l;->b:Lfpf/l;

    .line 21301016
    .line 21301017
    sget-object v4, Lfpf/m;->b:Lfpf/m;

    .line 21301018
    .line 21301019
    sget-object v6, Lfpf/n;->b:Lfpf/n;

    .line 21301020
    .line 21301021
    invoke-virtual {v0, v1, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 21301022
    .line 21301023
    .line 21301024
    goto :goto_23

    .line 21301025
    :cond_3c
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 21301026
    .line 21301027
    .line 21301028
    move-result-object v1

    .line 21301029
    invoke-virtual {v1}, Lfpf/e;->toString()Ljava/lang/String;

    .line 21301030
    .line 21301031
    .line 21301032
    move-result-object v1

    .line 21301033
    const-string v4, "REQUEST_BREAK"

    .line 21301034
    .line 21301035
    const/4 v6, 0x0

    .line 21301036
    invoke-virtual {v0, v4, v6, v1}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 21301037
    .line 21301038
    .line 21301039
    :cond_3d
    :goto_23
    sget-object v0, Lewf/a;->a:Lewf/a;

    .line 21301040
    .line 21301041
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301042
    .line 21301043
    .line 21301044
    const-class v1, Lewf/a;

    .line 21301045
    .line 21301046
    move-object/from16 v4, v21

    .line 21301047
    .line 21301048
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301049
    .line 21301050
    .line 21301051
    move-result v0

    .line 21301052
    if-eqz v0, :cond_3e

    .line 21301053
    .line 21301054
    goto :goto_24

    .line 21301055
    :cond_3e
    const/4 v1, 0x1

    .line 21301056
    sput-boolean v1, Lewf/a;->e:Z

    .line 21301057
    .line 21301058
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301059
    .line 21301060
    .line 21301061
    move-result-object v0

    .line 21301062
    const/4 v1, 0x0

    .line 21301063
    new-array v4, v1, [Ljava/lang/Object;

    .line 21301064
    .line 21301065
    const-string v1, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 21301066
    .line 21301067
    const-string v6, "onLaunchFinished"

    .line 21301068
    .line 21301069
    invoke-virtual {v0, v1, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301070
    .line 21301071
    .line 21301072
    :goto_24
    sget-object v0, Lvnf/c;->a:Lvnf/c;

    .line 21301073
    .line 21301074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301075
    .line 21301076
    .line 21301077
    const-class v1, Lvnf/c;

    .line 21301078
    .line 21301079
    const-string v4, "22"

    .line 21301080
    .line 21301081
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301082
    .line 21301083
    .line 21301084
    move-result v0

    .line 21301085
    if-eqz v0, :cond_3f

    .line 21301086
    .line 21301087
    goto :goto_25

    .line 21301088
    :cond_3f
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 21301089
    .line 21301090
    .line 21301091
    move-result-object v0

    .line 21301092
    new-instance v1, Lvnf/h;

    .line 21301093
    .line 21301094
    invoke-direct {v1}, Lvnf/h;-><init>()V

    .line 21301095
    .line 21301096
    .line 21301097
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 21301098
    .line 21301099
    .line 21301100
    const/4 v1, 0x1

    .line 21301101
    new-array v0, v1, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 21301102
    .line 21301103
    new-instance v1, Lvnf/a;

    .line 21301104
    .line 21301105
    invoke-direct {v1}, Lvnf/a;-><init>()V

    .line 21301106
    .line 21301107
    .line 21301108
    const/4 v4, 0x0

    .line 21301109
    aput-object v1, v0, v4

    .line 21301110
    .line 21301111
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 21301112
    .line 21301113
    .line 21301114
    :goto_25
    const v0, -0x3e39257e

    .line 21301115
    .line 21301116
    .line 21301117
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21301118
    .line 21301119
    .line 21301120
    move-result-object v0

    .line 21301121
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 21301122
    .line 21301123
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->onLaunchFinish()V

    .line 21301124
    .line 21301125
    .line 21301126
    const v0, 0x1b6ac12c

    .line 21301127
    .line 21301128
    .line 21301129
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21301130
    .line 21301131
    .line 21301132
    move-result-object v0

    .line 21301133
    check-cast v0, Lhzh/d;

    .line 21301134
    .line 21301135
    invoke-interface {v0}, Lhzh/d;->w()V

    .line 21301136
    .line 21301137
    .line 21301138
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 21301139
    .line 21301140
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 21301141
    .line 21301142
    const-string v1, "6"

    .line 21301143
    .line 21301144
    const/4 v4, 0x0

    .line 21301145
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301146
    .line 21301147
    .line 21301148
    move-result v1

    .line 21301149
    if-eqz v1, :cond_40

    .line 21301150
    .line 21301151
    goto/16 :goto_28

    .line 21301152
    .line 21301153
    :cond_40
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301154
    .line 21301155
    if-nez v1, :cond_43

    .line 21301156
    .line 21301157
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 21301158
    .line 21301159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301160
    .line 21301161
    .line 21301162
    const-string v4, "31"

    .line 21301163
    .line 21301164
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21301165
    .line 21301166
    .line 21301167
    move-result-object v0

    .line 21301168
    if-eq v0, v2, :cond_41

    .line 21301169
    .line 21301170
    goto/16 :goto_28

    .line 21301171
    .line 21301172
    :cond_41
    :try_start_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21301173
    .line 21301174
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21301175
    .line 21301176
    .line 21301177
    move-result-object v0

    .line 21301178
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->c:Ljava/lang/String;

    .line 21301179
    .line 21301180
    invoke-interface {v0, v1, v15}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21301181
    .line 21301182
    .line 21301183
    move-result-object v0

    .line 21301184
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301185
    .line 21301186
    .line 21301187
    move-result-object v1

    .line 21301188
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 21301189
    .line 21301190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21301191
    .line 21301192
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21301193
    .line 21301194
    .line 21301195
    const-string v6, "initConfig value : "

    .line 21301196
    .line 21301197
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301198
    .line 21301199
    .line 21301200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301201
    .line 21301202
    .line 21301203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301204
    .line 21301205
    .line 21301206
    move-result-object v4

    .line 21301207
    const/4 v6, 0x0

    .line 21301208
    new-array v10, v6, [Ljava/lang/Object;

    .line 21301209
    .line 21301210
    invoke-virtual {v1, v2, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301211
    .line 21301212
    .line 21301213
    const-string v1, "configStr"

    .line 21301214
    .line 21301215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21301216
    .line 21301217
    .line 21301218
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21301219
    .line 21301220
    .line 21301221
    move-result v1

    .line 21301222
    const/4 v4, 0x1

    .line 21301223
    xor-int/2addr v1, v4

    .line 21301224
    if-eqz v1, :cond_42

    .line 21301225
    .line 21301226
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21301227
    .line 21301228
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301229
    .line 21301230
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21301231
    .line 21301232
    .line 21301233
    move-result-object v0

    .line 21301234
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301235
    .line 21301236
    goto :goto_26

    .line 21301237
    :cond_42
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301238
    .line 21301239
    const/16 v21, 0x1

    .line 21301240
    .line 21301241
    const/16 v22, 0xe

    .line 21301242
    .line 21301243
    const/16 v23, 0x5

    .line 21301244
    .line 21301245
    const/16 v24, 0x5

    .line 21301246
    .line 21301247
    const/16 v25, 0x5

    .line 21301248
    .line 21301249
    const/16 v26, 0x5

    .line 21301250
    .line 21301251
    const/16 v27, 0x3

    .line 21301252
    .line 21301253
    const/16 v28, 0x1e

    .line 21301254
    .line 21301255
    const/16 v29, 0x3

    .line 21301256
    .line 21301257
    const/16 v30, 0x5

    .line 21301258
    .line 21301259
    const/16 v31, 0x5

    .line 21301260
    .line 21301261
    const/16 v32, 0x5

    .line 21301262
    .line 21301263
    const/16 v33, 0x5

    .line 21301264
    .line 21301265
    const/16 v34, 0x5

    .line 21301266
    .line 21301267
    const/16 v35, 0x5

    .line 21301268
    .line 21301269
    const/16 v36, 0x5

    .line 21301270
    .line 21301271
    const/16 v37, 0x5

    .line 21301272
    .line 21301273
    move-object/from16 v20, v0

    .line 21301274
    .line 21301275
    invoke-direct/range {v20 .. v37}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;-><init>(IIIIIIIIIIIIIIIII)V

    .line 21301276
    .line 21301277
    .line 21301278
    :goto_26
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301279
    .line 21301280
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301281
    .line 21301282
    .line 21301283
    move-result-object v0

    .line 21301284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21301285
    .line 21301286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21301287
    .line 21301288
    .line 21301289
    const-string v4, "update guideConfig : "

    .line 21301290
    .line 21301291
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301292
    .line 21301293
    .line 21301294
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301295
    .line 21301296
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21301297
    .line 21301298
    .line 21301299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301300
    .line 21301301
    .line 21301302
    move-result-object v1

    .line 21301303
    const/4 v4, 0x0

    .line 21301304
    new-array v6, v4, [Ljava/lang/Object;

    .line 21301305
    .line 21301306
    invoke-virtual {v0, v2, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301307
    .line 21301308
    .line 21301309
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21301310
    .line 21301311
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301312
    .line 21301313
    .line 21301314
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 21301315
    goto :goto_27

    .line 21301316
    :catchall_7
    move-exception v0

    .line 21301317
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21301318
    .line 21301319
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21301320
    .line 21301321
    .line 21301322
    move-result-object v0

    .line 21301323
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301324
    .line 21301325
    .line 21301326
    move-result-object v0

    .line 21301327
    :goto_27
    new-instance v20, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 21301328
    .line 21301329
    const/16 v21, 0x1

    .line 21301330
    .line 21301331
    const/16 v22, 0xe

    .line 21301332
    .line 21301333
    const/16 v23, 0x5

    .line 21301334
    .line 21301335
    const/16 v24, 0x5

    .line 21301336
    .line 21301337
    const/16 v25, 0x5

    .line 21301338
    .line 21301339
    const/16 v26, 0x5

    .line 21301340
    .line 21301341
    const/16 v27, 0x3

    .line 21301342
    .line 21301343
    const/16 v28, 0x1e

    .line 21301344
    .line 21301345
    const/16 v29, 0x3

    .line 21301346
    .line 21301347
    const/16 v30, 0x5

    .line 21301348
    .line 21301349
    const/16 v31, 0x5

    .line 21301350
    .line 21301351
    const/16 v32, 0x5

    .line 21301352
    .line 21301353
    const/16 v33, 0x5

    .line 21301354
    .line 21301355
    const/16 v34, 0x5

    .line 21301356
    .line 21301357
    const/16 v35, 0x5

    .line 21301358
    .line 21301359
    const/16 v36, 0x5

    .line 21301360
    .line 21301361
    const/16 v37, 0x5

    .line 21301362
    .line 21301363
    invoke-direct/range {v20 .. v37}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;-><init>(IIIIIIIIIIIIIIIII)V

    .line 21301364
    .line 21301365
    .line 21301366
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 21301367
    .line 21301368
    .line 21301369
    :cond_43
    :goto_28
    sget-object v0, Lpsf/r;->a:Lpsf/r;

    .line 21301370
    .line 21301371
    const-class v0, Lpsf/r;

    .line 21301372
    .line 21301373
    const/4 v1, 0x0

    .line 21301374
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301375
    .line 21301376
    .line 21301377
    move-result v0

    .line 21301378
    if-eqz v0, :cond_44

    .line 21301379
    .line 21301380
    goto/16 :goto_2b

    .line 21301381
    .line 21301382
    :cond_44
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21301383
    .line 21301384
    .line 21301385
    move-result-object v0

    .line 21301386
    const-string v1, "ugGetFirstScreenCopywritingEnable"

    .line 21301387
    .line 21301388
    const/4 v2, 0x1

    .line 21301389
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21301390
    .line 21301391
    .line 21301392
    move-result v0

    .line 21301393
    const-string v1, "SceneDialogCopywritingRequestServerAndSaveToLocal"

    .line 21301394
    .line 21301395
    if-nez v0, :cond_45

    .line 21301396
    .line 21301397
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301398
    .line 21301399
    .line 21301400
    move-result-object v0

    .line 21301401
    const/4 v2, 0x0

    .line 21301402
    new-array v4, v2, [Ljava/lang/Object;

    .line 21301403
    .line 21301404
    const-string v6, "don\'t request\uff1aswitch ugGetFirstScreenCopywritingEnable is close"

    .line 21301405
    .line 21301406
    invoke-virtual {v0, v1, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301407
    .line 21301408
    .line 21301409
    goto/16 :goto_2b

    .line 21301410
    .line 21301411
    :cond_45
    const/4 v2, 0x0

    .line 21301412
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21301413
    .line 21301414
    .line 21301415
    move-result-object v0

    .line 21301416
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21301417
    .line 21301418
    .line 21301419
    move-result-object v0

    .line 21301420
    if-nez v0, :cond_46

    .line 21301421
    .line 21301422
    goto/16 :goto_2b

    .line 21301423
    .line 21301424
    :cond_46
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 21301425
    .line 21301426
    .line 21301427
    move-result v0

    .line 21301428
    if-eqz v0, :cond_47

    .line 21301429
    .line 21301430
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301431
    .line 21301432
    .line 21301433
    move-result-object v0

    .line 21301434
    new-array v4, v2, [Ljava/lang/Object;

    .line 21301435
    .line 21301436
    const-string v2, "don\'t request\uff1anotification permission is open"

    .line 21301437
    .line 21301438
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301439
    .line 21301440
    .line 21301441
    goto :goto_2b

    .line 21301442
    :cond_47
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21301443
    .line 21301444
    sget-object v0, Lpsf/r;->b:Landroid/content/SharedPreferences;

    .line 21301445
    .line 21301446
    const-string v2, "sceneDialogCopywritingRequestSuccessTime"

    .line 21301447
    .line 21301448
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21301449
    .line 21301450
    .line 21301451
    move-result-wide v8

    .line 21301452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21301453
    .line 21301454
    .line 21301455
    move-result-wide v10

    .line 21301456
    invoke-static {v8, v9, v10, v11}, Lcwf/z0;->b(JJ)Z

    .line 21301457
    .line 21301458
    .line 21301459
    move-result v0

    .line 21301460
    if-eqz v0, :cond_48

    .line 21301461
    .line 21301462
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301463
    .line 21301464
    .line 21301465
    move-result-object v0

    .line 21301466
    const-string v2, "don\'t request\uff1atoday has request"

    .line 21301467
    .line 21301468
    const/4 v4, 0x0

    .line 21301469
    new-array v6, v4, [Ljava/lang/Object;

    .line 21301470
    .line 21301471
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301472
    .line 21301473
    .line 21301474
    goto :goto_2b

    .line 21301475
    :cond_48
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21301476
    .line 21301477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301478
    .line 21301479
    .line 21301480
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 21301481
    goto :goto_29

    .line 21301482
    :catchall_8
    move-exception v0

    .line 21301483
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21301484
    .line 21301485
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21301486
    .line 21301487
    .line 21301488
    move-result-object v0

    .line 21301489
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301490
    .line 21301491
    .line 21301492
    move-result-object v0

    .line 21301493
    :goto_29
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21301494
    .line 21301495
    .line 21301496
    move-result-object v0

    .line 21301497
    if-nez v0, :cond_49

    .line 21301498
    .line 21301499
    goto :goto_2a

    .line 21301500
    :cond_49
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301501
    .line 21301502
    .line 21301503
    move-result-object v0

    .line 21301504
    const/4 v2, 0x0

    .line 21301505
    new-array v4, v2, [Ljava/lang/Object;

    .line 21301506
    .line 21301507
    const-string v2, "read last request time from sp error"

    .line 21301508
    .line 21301509
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301510
    .line 21301511
    .line 21301512
    :goto_2a
    const v1, -0x4af19a63

    .line 21301513
    .line 21301514
    .line 21301515
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21301516
    .line 21301517
    .line 21301518
    move-result-object v0

    .line 21301519
    check-cast v0, Lvmf/a;

    .line 21301520
    .line 21301521
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 21301522
    .line 21301523
    .line 21301524
    move-result-object v0

    .line 21301525
    invoke-interface {v0}, Lvmf/c;->Q()Lio/reactivex/Observable;

    .line 21301526
    .line 21301527
    .line 21301528
    move-result-object v0

    .line 21301529
    new-instance v1, Lp3k/e;

    .line 21301530
    .line 21301531
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 21301532
    .line 21301533
    .line 21301534
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21301535
    .line 21301536
    .line 21301537
    move-result-object v0

    .line 21301538
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 21301539
    .line 21301540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21301541
    .line 21301542
    .line 21301543
    move-result-object v0

    .line 21301544
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 21301545
    .line 21301546
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21301547
    .line 21301548
    .line 21301549
    move-result-object v0

    .line 21301550
    sget-object v1, Lpsf/p;->b:Lpsf/p;

    .line 21301551
    .line 21301552
    sget-object v2, Lpsf/q;->b:Lpsf/q;

    .line 21301553
    .line 21301554
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21301555
    .line 21301556
    .line 21301557
    :goto_2b
    const v0, 0x2a2f1c3d

    .line 21301558
    .line 21301559
    .line 21301560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21301561
    .line 21301562
    .line 21301563
    move-result-object v0

    .line 21301564
    check-cast v0, Lpn9/f;

    .line 21301565
    .line 21301566
    invoke-interface {v0}, Lpn9/f;->onLaunchFinish()V

    .line 21301567
    .line 21301568
    .line 21301569
    invoke-static {}, Lesf/f;->j()V

    .line 21301570
    .line 21301571
    .line 21301572
    invoke-static {}, Lpxi/a;->b()V

    .line 21301573
    .line 21301574
    .line 21301575
    sget-object v0, Lirf/d;->a:Lirf/d;

    .line 21301576
    .line 21301577
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301578
    .line 21301579
    .line 21301580
    const-class v1, Lirf/d;

    .line 21301581
    .line 21301582
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301583
    .line 21301584
    .line 21301585
    move-result v1

    .line 21301586
    if-eqz v1, :cond_4a

    .line 21301587
    .line 21301588
    goto :goto_2c

    .line 21301589
    :cond_4a
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21301590
    .line 21301591
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21301592
    .line 21301593
    .line 21301594
    move-result v1

    .line 21301595
    if-eqz v1, :cond_4b

    .line 21301596
    .line 21301597
    goto :goto_2c

    .line 21301598
    :cond_4b
    invoke-virtual {v0}, Lirf/d;->b()Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 21301599
    .line 21301600
    .line 21301601
    move-result-object v0

    .line 21301602
    if-eqz v0, :cond_4d

    .line 21301603
    .line 21301604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->isHitBase()Z

    .line 21301605
    .line 21301606
    .line 21301607
    move-result v0

    .line 21301608
    if-eqz v0, :cond_4c

    .line 21301609
    .line 21301610
    goto :goto_2c

    .line 21301611
    :cond_4c
    const v1, -0x4af19a63

    .line 21301612
    .line 21301613
    .line 21301614
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21301615
    .line 21301616
    .line 21301617
    move-result-object v0

    .line 21301618
    check-cast v0, Lvmf/a;

    .line 21301619
    .line 21301620
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 21301621
    .line 21301622
    .line 21301623
    move-result-object v0

    .line 21301624
    invoke-interface {v0}, Lvmf/c;->S()Lio/reactivex/Observable;

    .line 21301625
    .line 21301626
    .line 21301627
    move-result-object v0

    .line 21301628
    new-instance v1, Lp3k/e;

    .line 21301629
    .line 21301630
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 21301631
    .line 21301632
    .line 21301633
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21301634
    .line 21301635
    .line 21301636
    move-result-object v0

    .line 21301637
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 21301638
    .line 21301639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21301640
    .line 21301641
    .line 21301642
    move-result-object v0

    .line 21301643
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21301644
    .line 21301645
    .line 21301646
    move-result-object v0

    .line 21301647
    sget-object v1, Lirf/e;->b:Lirf/e;

    .line 21301648
    .line 21301649
    sget-object v2, Lirf/f;->b:Lirf/f;

    .line 21301650
    .line 21301651
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21301652
    .line 21301653
    .line 21301654
    :cond_4d
    :goto_2c
    sget-object v0, Lcwf/v0;->a:Lcwf/v0;

    .line 21301655
    .line 21301656
    const-class v0, Lcwf/v0;

    .line 21301657
    .line 21301658
    move-object/from16 v1, v19

    .line 21301659
    .line 21301660
    const/4 v2, 0x0

    .line 21301661
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301662
    .line 21301663
    .line 21301664
    move-result v0

    .line 21301665
    if-eqz v0, :cond_4e

    .line 21301666
    .line 21301667
    goto :goto_2d

    .line 21301668
    :cond_4e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21301669
    .line 21301670
    .line 21301671
    move-result-object v0

    .line 21301672
    sget-object v2, Lcwf/w0;->b:Lcwf/w0;

    .line 21301673
    .line 21301674
    const-string v4, "isReportFontSizeDisable"

    .line 21301675
    .line 21301676
    invoke-virtual {v0, v4, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 21301677
    .line 21301678
    .line 21301679
    :goto_2d
    sget-object v0, Lbsf/b;->a:Lbsf/b;

    .line 21301680
    .line 21301681
    const-class v0, Lbsf/b;

    .line 21301682
    .line 21301683
    const/4 v2, 0x0

    .line 21301684
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301685
    .line 21301686
    .line 21301687
    move-result v0

    .line 21301688
    if-eqz v0, :cond_4f

    .line 21301689
    .line 21301690
    move-object/from16 v1, v18

    .line 21301691
    .line 21301692
    goto :goto_2e

    .line 21301693
    :cond_4f
    const-string v0, "NewRefluxInitOpCache"

    .line 21301694
    .line 21301695
    move-object/from16 v1, v18

    .line 21301696
    .line 21301697
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21301698
    .line 21301699
    .line 21301700
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21301701
    .line 21301702
    .line 21301703
    move-result-object v0

    .line 21301704
    sget-object v2, Lbsf/b;->c:Lbsf/b$a;

    .line 21301705
    .line 21301706
    const-string v4, "growthPeopleNewReflux30Day"

    .line 21301707
    .line 21301708
    invoke-virtual {v0, v4, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 21301709
    .line 21301710
    .line 21301711
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21301712
    .line 21301713
    .line 21301714
    move-result-object v0

    .line 21301715
    const-string v4, "xinhuiFromReco"

    .line 21301716
    .line 21301717
    invoke-virtual {v0, v4, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 21301718
    .line 21301719
    .line 21301720
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21301721
    .line 21301722
    .line 21301723
    move-result-object v0

    .line 21301724
    const-string v4, "growthRealtimeRequestBlockStrategy"

    .line 21301725
    .line 21301726
    invoke-virtual {v0, v4, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 21301727
    .line 21301728
    .line 21301729
    :goto_2e
    invoke-static {}, Lerf/b;->f()V

    .line 21301730
    .line 21301731
    .line 21301732
    const v0, 0x75ac2cdc

    .line 21301733
    .line 21301734
    .line 21301735
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21301736
    .line 21301737
    .line 21301738
    move-result-object v0

    .line 21301739
    check-cast v0, Lhzh/m;

    .line 21301740
    .line 21301741
    invoke-interface {v0}, Lhzh/m;->onLaunchFinish()V

    .line 21301742
    .line 21301743
    .line 21301744
    const v0, 0x7b0573cf

    .line 21301745
    .line 21301746
    .line 21301747
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21301748
    .line 21301749
    .line 21301750
    move-result-object v0

    .line 21301751
    check-cast v0, Lruf/c;

    .line 21301752
    .line 21301753
    const/4 v2, 0x0

    .line 21301754
    invoke-interface {v0, v3, v2}, Lruf/c;->Qd0(ILandroid/net/Uri;)V

    .line 21301755
    .line 21301756
    .line 21301757
    const-class v0, Lzvf/c;

    .line 21301758
    .line 21301759
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301760
    .line 21301761
    .line 21301762
    move-result v0

    .line 21301763
    if-eqz v0, :cond_50

    .line 21301764
    .line 21301765
    goto :goto_30

    .line 21301766
    :cond_50
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301767
    .line 21301768
    .line 21301769
    move-result-object v0

    .line 21301770
    const/4 v2, 0x0

    .line 21301771
    new-array v3, v2, [Ljava/lang/Object;

    .line 21301772
    .line 21301773
    const-string v2, "GrowthFridayTestHelper"

    .line 21301774
    .line 21301775
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301776
    .line 21301777
    .line 21301778
    invoke-static {}, Ljz8/a;->e()Z

    .line 21301779
    .line 21301780
    .line 21301781
    move-result v0

    .line 21301782
    if-eqz v0, :cond_52

    .line 21301783
    .line 21301784
    sget-boolean v0, Lzvf/c;->b:Z

    .line 21301785
    .line 21301786
    if-eqz v0, :cond_51

    .line 21301787
    .line 21301788
    goto :goto_2f

    .line 21301789
    :cond_51
    const/4 v1, 0x1

    .line 21301790
    sput-boolean v1, Lzvf/c;->b:Z

    .line 21301791
    .line 21301792
    sget-object v0, Lzvf/b;->b:Lzvf/b;

    .line 21301793
    .line 21301794
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 21301795
    .line 21301796
    .line 21301797
    goto :goto_30

    .line 21301798
    :cond_52
    :goto_2f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301799
    .line 21301800
    .line 21301801
    move-result-object v0

    .line 21301802
    const/4 v1, 0x0

    .line 21301803
    new-array v1, v1, [Ljava/lang/Object;

    .line 21301804
    .line 21301805
    const-string v3, "Invalid init"

    .line 21301806
    .line 21301807
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301808
    .line 21301809
    .line 21301810
    :goto_30
    sget-object v0, Lqmf/a;->a:Lqmf/a;

    .line 21301811
    .line 21301812
    const-class v0, Lqmf/a;

    .line 21301813
    .line 21301814
    const/4 v1, 0x0

    .line 21301815
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301816
    .line 21301817
    .line 21301818
    move-result v0

    .line 21301819
    if-eqz v0, :cond_53

    .line 21301820
    .line 21301821
    goto :goto_31

    .line 21301822
    :cond_53
    sget-object v0, Lqmf/a;->c:Ldo7/e;

    .line 21301823
    .line 21301824
    if-nez v0, :cond_54

    .line 21301825
    .line 21301826
    sget-object v0, Lqmf/b;->b:Lqmf/b;

    .line 21301827
    .line 21301828
    sput-object v0, Lqmf/a;->c:Ldo7/e;

    .line 21301829
    .line 21301830
    const v0, -0x769054f7

    .line 21301831
    .line 21301832
    .line 21301833
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21301834
    .line 21301835
    .line 21301836
    move-result-object v0

    .line 21301837
    check-cast v0, Lgt7/h;

    .line 21301838
    .line 21301839
    sget-object v1, Lqmf/a;->c:Ldo7/e;

    .line 21301840
    .line 21301841
    const-string v2, "Push.UserGrowth.Encourage"

    .line 21301842
    .line 21301843
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21301844
    .line 21301845
    .line 21301846
    move-result-object v2

    .line 21301847
    invoke-virtual {v0, v1, v2}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 21301848
    .line 21301849
    .line 21301850
    :cond_54
    :goto_31
    sget-object v0, Lppf/y;->a:Lppf/y;

    .line 21301851
    .line 21301852
    sget-object v0, Lqnf/n;->a:Lqnf/n;

    .line 21301853
    .line 21301854
    const-string v1, "LAUNCH_FINISH"

    .line 21301855
    .line 21301856
    invoke-virtual {v0, v1}, Lqnf/n;->a(Ljava/lang/String;)V

    .line 21301857
    .line 21301858
    .line 21301859
    return-void
.end method
