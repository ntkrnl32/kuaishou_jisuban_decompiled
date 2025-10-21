.class public final Lcom/kwai/feature/api/feed/home/refresh/PlatformRefreshInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 17

    .line 19791872
    const-class v0, Lcom/kwai/feature/api/feed/home/refresh/PlatformRefreshInitModule;

    .line 19791873
    .line 19791874
    const-string v1, "1"

    .line 19791875
    .line 19791876
    move-object/from16 v2, p0

    .line 19791877
    .line 19791878
    move-object/from16 v3, p1

    .line 19791879
    .line 19791880
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v0

    .line 19791884
    if-eqz v0, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    const-class v0, Lqc8/c;

    .line 19791888
    .line 19791889
    const/4 v3, 0x0

    .line 19791890
    const-string v4, "2"

    .line 19791891
    .line 19791892
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791893
    .line 19791894
    .line 19791895
    move-result v0

    .line 19791896
    if-eqz v0, :cond_1

    .line 19791897
    .line 19791898
    goto/16 :goto_d

    .line 19791899
    .line 19791900
    :cond_1
    const-string v0, "auto_refresh"

    .line 19791901
    .line 19791902
    invoke-static {}, Lqc8/b;->g()Z

    .line 19791903
    .line 19791904
    .line 19791905
    move-result v5

    .line 19791906
    sget-object v6, Leb8/h;->a:Leb8/h;

    .line 19791907
    .line 19791908
    const-string v6, ""

    .line 19791909
    .line 19791910
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19791911
    .line 19791912
    const-class v8, Leb8/h;

    .line 19791913
    .line 19791914
    invoke-static {v8, v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19791915
    .line 19791916
    .line 19791917
    move-result v4

    .line 19791918
    if-eqz v4, :cond_2

    .line 19791919
    .line 19791920
    goto/16 :goto_d

    .line 19791921
    .line 19791922
    :cond_2
    const-string v4, "moduleName"

    .line 19791923
    .line 19791924
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791925
    .line 19791926
    .line 19791927
    sget-boolean v4, Leb8/h;->b:Z

    .line 19791928
    .line 19791929
    if-eqz v4, :cond_3

    .line 19791930
    .line 19791931
    goto/16 :goto_d

    .line 19791932
    .line 19791933
    :cond_3
    sget-object v4, Leb8/h;->a:Leb8/h;

    .line 19791934
    .line 19791935
    const/4 v9, 0x1

    .line 19791936
    sput-boolean v9, Leb8/h;->b:Z

    .line 19791937
    .line 19791938
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19791939
    .line 19791940
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19791941
    .line 19791942
    .line 19791943
    const-string v11, "DEFAULT_FUC_STATUS"

    .line 19791944
    .line 19791945
    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19791946
    .line 19791947
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v12

    .line 19791951
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791952
    .line 19791953
    .line 19791954
    const-string v13, "3"

    .line 19791955
    .line 19791956
    invoke-static {v4, v8, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791957
    .line 19791958
    .line 19791959
    move-result-object v13

    .line 19791960
    const-string v14, "OPEN"

    .line 19791961
    .line 19791962
    const-string v15, "CLOSE"

    .line 19791963
    .line 19791964
    if-eq v13, v7, :cond_4

    .line 19791965
    .line 19791966
    check-cast v13, Ljava/lang/String;

    .line 19791967
    .line 19791968
    goto :goto_0

    .line 19791969
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object v13

    .line 19791973
    invoke-static {v13}, Lz18/g;->s(Landroid/content/Context;)Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v13

    .line 19791977
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19791978
    .line 19791979
    .line 19791980
    move-result-object v16

    .line 19791981
    invoke-static/range {v16 .. v16}, Lz18/g;->g(Landroid/content/Context;)Z

    .line 19791982
    .line 19791983
    .line 19791984
    move-result v16

    .line 19791985
    if-eqz v13, :cond_5

    .line 19791986
    .line 19791987
    if-eqz v16, :cond_5

    .line 19791988
    .line 19791989
    move-object v13, v14

    .line 19791990
    goto :goto_0

    .line 19791991
    :cond_5
    if-eqz v13, :cond_6

    .line 19791992
    .line 19791993
    move-object v13, v15

    .line 19791994
    goto :goto_0

    .line 19791995
    :cond_6
    const-string v13, "NO"

    .line 19791996
    .line 19791997
    :goto_0
    const-string v3, "sys_child_mode"

    .line 19791998
    .line 19791999
    invoke-virtual {v12, v3, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792000
    .line 19792001
    .line 19792002
    invoke-static {}, Lz18/g;->c()Z

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v3

    .line 19792006
    if-eqz v3, :cond_7

    .line 19792007
    .line 19792008
    move-object v3, v14

    .line 19792009
    goto :goto_1

    .line 19792010
    :cond_7
    move-object v3, v15

    .line 19792011
    :goto_1
    const-string v13, "app_child_mode"

    .line 19792012
    .line 19792013
    invoke-virtual {v12, v13, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792014
    .line 19792015
    .line 19792016
    sget-boolean v3, Lqc8/b;->i:Z

    .line 19792017
    .line 19792018
    if-nez v3, :cond_9

    .line 19792019
    .line 19792020
    if-eqz v5, :cond_8

    .line 19792021
    .line 19792022
    move-object v3, v14

    .line 19792023
    goto :goto_2

    .line 19792024
    :cond_8
    move-object v3, v15

    .line 19792025
    :goto_2
    invoke-virtual {v12, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792026
    .line 19792027
    .line 19792028
    :cond_9
    invoke-static {v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792029
    .line 19792030
    .line 19792031
    move-result-object v0

    .line 19792032
    if-eq v0, v7, :cond_a

    .line 19792033
    .line 19792034
    goto :goto_3

    .line 19792035
    :cond_a
    sget-object v0, Leb8/h;->c:Ltek/u;

    .line 19792036
    .line 19792037
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19792038
    .line 19792039
    .line 19792040
    move-result-object v0

    .line 19792041
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 19792042
    .line 19792043
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792044
    .line 19792045
    .line 19792046
    move-result v1

    .line 19792047
    if-nez v1, :cond_b

    .line 19792048
    .line 19792049
    const-string v1, "voiceover_mode"

    .line 19792050
    .line 19792051
    invoke-virtual {v12, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792052
    .line 19792053
    .line 19792054
    :cond_b
    const v0, 0x54e98169

    .line 19792055
    .line 19792056
    .line 19792057
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792058
    .line 19792059
    .line 19792060
    move-result-object v1

    .line 19792061
    check-cast v1, Lhb8/a;

    .line 19792062
    .line 19792063
    invoke-interface {v1}, Lhb8/a;->a()Z

    .line 19792064
    .line 19792065
    .line 19792066
    move-result v1

    .line 19792067
    if-eqz v1, :cond_c

    .line 19792068
    .line 19792069
    move-object v1, v14

    .line 19792070
    goto :goto_4

    .line 19792071
    :cond_c
    move-object v1, v15

    .line 19792072
    :goto_4
    const-string v3, "fluency_first"

    .line 19792073
    .line 19792074
    invoke-virtual {v12, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792075
    .line 19792076
    .line 19792077
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792078
    .line 19792079
    .line 19792080
    move-result-object v0

    .line 19792081
    check-cast v0, Lhb8/a;

    .line 19792082
    .line 19792083
    invoke-interface {v0}, Lhb8/a;->b()Z

    .line 19792084
    .line 19792085
    .line 19792086
    move-result v0

    .line 19792087
    if-eqz v0, :cond_d

    .line 19792088
    .line 19792089
    move-object v0, v14

    .line 19792090
    goto :goto_5

    .line 19792091
    :cond_d
    move-object v0, v15

    .line 19792092
    :goto_5
    const-string v1, "have_fluency_first_func"

    .line 19792093
    .line 19792094
    invoke-virtual {v12, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792095
    .line 19792096
    .line 19792097
    const v0, -0x105b2117

    .line 19792098
    .line 19792099
    .line 19792100
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792101
    .line 19792102
    .line 19792103
    move-result-object v1

    .line 19792104
    check-cast v1, Lcb8/a;

    .line 19792105
    .line 19792106
    invoke-interface {v1}, Lcb8/a;->a()Z

    .line 19792107
    .line 19792108
    .line 19792109
    move-result v1

    .line 19792110
    if-eqz v1, :cond_e

    .line 19792111
    .line 19792112
    move-object v1, v14

    .line 19792113
    goto :goto_6

    .line 19792114
    :cond_e
    move-object v1, v15

    .line 19792115
    :goto_6
    const-string v3, "app_auto_brilliance_control"

    .line 19792116
    .line 19792117
    invoke-virtual {v12, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792118
    .line 19792119
    .line 19792120
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792121
    .line 19792122
    .line 19792123
    move-result-object v0

    .line 19792124
    check-cast v0, Lcb8/a;

    .line 19792125
    .line 19792126
    invoke-interface {v0}, Lcb8/a;->e()Z

    .line 19792127
    .line 19792128
    .line 19792129
    move-result v0

    .line 19792130
    if-eqz v0, :cond_f

    .line 19792131
    .line 19792132
    move-object v0, v14

    .line 19792133
    goto :goto_7

    .line 19792134
    :cond_f
    move-object v0, v15

    .line 19792135
    :goto_7
    const-string v1, "sys_auto_brilliance_control"

    .line 19792136
    .line 19792137
    invoke-virtual {v12, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792138
    .line 19792139
    .line 19792140
    const v0, -0x703eb627

    .line 19792141
    .line 19792142
    .line 19792143
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792144
    .line 19792145
    .line 19792146
    move-result-object v1

    .line 19792147
    check-cast v1, Lab8/q;

    .line 19792148
    .line 19792149
    invoke-interface {v1}, Lab8/q;->Y00()Z

    .line 19792150
    .line 19792151
    .line 19792152
    move-result v1

    .line 19792153
    if-eqz v1, :cond_11

    .line 19792154
    .line 19792155
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19792156
    .line 19792157
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableProfileVisitor()I

    .line 19792158
    .line 19792159
    .line 19792160
    move-result v1

    .line 19792161
    if-ne v1, v9, :cond_10

    .line 19792162
    .line 19792163
    move-object v1, v14

    .line 19792164
    goto :goto_8

    .line 19792165
    :cond_10
    move-object v1, v15

    .line 19792166
    :goto_8
    const-string v3, "profile_visitor"

    .line 19792167
    .line 19792168
    invoke-virtual {v12, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792169
    .line 19792170
    .line 19792171
    :cond_11
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792172
    .line 19792173
    .line 19792174
    move-result-object v1

    .line 19792175
    check-cast v1, Lab8/q;

    .line 19792176
    .line 19792177
    invoke-interface {v1}, Lab8/q;->Ry0()Z

    .line 19792178
    .line 19792179
    .line 19792180
    move-result v1

    .line 19792181
    if-eqz v1, :cond_13

    .line 19792182
    .line 19792183
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792184
    .line 19792185
    .line 19792186
    move-result-object v1

    .line 19792187
    check-cast v1, Lab8/q;

    .line 19792188
    .line 19792189
    invoke-interface {v1}, Lab8/q;->Fo()Z

    .line 19792190
    .line 19792191
    .line 19792192
    move-result v1

    .line 19792193
    if-eqz v1, :cond_13

    .line 19792194
    .line 19792195
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19792196
    .line 19792197
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableProfileWeekReview()I

    .line 19792198
    .line 19792199
    .line 19792200
    move-result v1

    .line 19792201
    if-ne v1, v9, :cond_12

    .line 19792202
    .line 19792203
    move-object v1, v14

    .line 19792204
    goto :goto_9

    .line 19792205
    :cond_12
    move-object v1, v15

    .line 19792206
    :goto_9
    const-string v3, "weekly_report"

    .line 19792207
    .line 19792208
    invoke-virtual {v12, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792209
    .line 19792210
    .line 19792211
    :cond_13
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792212
    .line 19792213
    .line 19792214
    move-result-object v1

    .line 19792215
    check-cast v1, Lab8/q;

    .line 19792216
    .line 19792217
    invoke-interface {v1}, Lab8/q;->ff()Ljava/lang/String;

    .line 19792218
    .line 19792219
    .line 19792220
    move-result-object v1

    .line 19792221
    if-eqz v1, :cond_14

    .line 19792222
    .line 19792223
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792224
    .line 19792225
    .line 19792226
    move-result-object v0

    .line 19792227
    check-cast v0, Lab8/q;

    .line 19792228
    .line 19792229
    invoke-interface {v0}, Lab8/q;->ff()Ljava/lang/String;

    .line 19792230
    .line 19792231
    .line 19792232
    move-result-object v0

    .line 19792233
    const-string v1, "player_icon_type"

    .line 19792234
    .line 19792235
    invoke-virtual {v12, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792236
    .line 19792237
    .line 19792238
    :cond_14
    const v0, -0x38bb5781

    .line 19792239
    .line 19792240
    .line 19792241
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v1

    .line 19792245
    check-cast v1, Lnc8/b;

    .line 19792246
    .line 19792247
    invoke-interface {v1}, Lnc8/b;->ux0()Z

    .line 19792248
    .line 19792249
    .line 19792250
    move-result v1

    .line 19792251
    if-eqz v1, :cond_16

    .line 19792252
    .line 19792253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object v0

    .line 19792257
    check-cast v0, Lnc8/b;

    .line 19792258
    .line 19792259
    invoke-interface {v0}, Lnc8/b;->rq()Z

    .line 19792260
    .line 19792261
    .line 19792262
    move-result v0

    .line 19792263
    if-eqz v0, :cond_15

    .line 19792264
    .line 19792265
    goto :goto_a

    .line 19792266
    :cond_15
    move-object v14, v15

    .line 19792267
    :goto_a
    const-string v0, "intelligent_color_adjust"

    .line 19792268
    .line 19792269
    invoke-virtual {v12, v0, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792270
    .line 19792271
    .line 19792272
    :cond_16
    :try_start_0
    const-string v0, "bottomNav_height"

    .line 19792273
    .line 19792274
    sget-object v1, Ld28/e;->a:Ld28/e;

    .line 19792275
    .line 19792276
    const-class v1, Ld28/e;

    .line 19792277
    .line 19792278
    const-string v3, "6"

    .line 19792279
    .line 19792280
    const/4 v4, 0x0

    .line 19792281
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792282
    .line 19792283
    .line 19792284
    move-result-object v1

    .line 19792285
    if-eq v1, v7, :cond_17

    .line 19792286
    .line 19792287
    check-cast v1, Ljava/lang/Number;

    .line 19792288
    .line 19792289
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19792290
    .line 19792291
    .line 19792292
    move-result v1

    .line 19792293
    goto :goto_b

    .line 19792294
    :cond_17
    sget-object v1, Ld28/e;->a:Ld28/e;

    .line 19792295
    .line 19792296
    invoke-virtual {v1}, Ld28/e;->c()I

    .line 19792297
    .line 19792298
    .line 19792299
    move-result v1

    .line 19792300
    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792301
    .line 19792302
    .line 19792303
    move-result-object v1

    .line 19792304
    invoke-virtual {v12, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19792305
    .line 19792306
    .line 19792307
    const-string v0, "topHome_height"

    .line 19792308
    .line 19792309
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 19792310
    .line 19792311
    .line 19792312
    move-result-object v1

    .line 19792313
    iget v1, v1, Ld28/f;->b:I

    .line 19792314
    .line 19792315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792316
    .line 19792317
    .line 19792318
    move-result-object v1

    .line 19792319
    invoke-virtual {v12, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792320
    .line 19792321
    .line 19792322
    goto :goto_c

    .line 19792323
    :catch_0
    move-exception v0

    .line 19792324
    const-string v1, "InitModuleLogger"

    .line 19792325
    .line 19792326
    invoke-static {v1, v6, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792327
    .line 19792328
    .line 19792329
    :goto_c
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19792330
    .line 19792331
    .line 19792332
    move-result-object v0

    .line 19792333
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19792334
    .line 19792335
    const/4 v0, 0x7

    .line 19792336
    invoke-static {v0, v11}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 19792337
    .line 19792338
    .line 19792339
    move-result-object v0

    .line 19792340
    invoke-virtual {v0, v10}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 19792341
    .line 19792342
    .line 19792343
    const/4 v1, 0x0

    .line 19792344
    invoke-static {v6, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 19792345
    .line 19792346
    .line 19792347
    :goto_d
    return-void
.end method
