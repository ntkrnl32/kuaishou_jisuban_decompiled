.class public final Lqre/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqre/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqre/f;

    invoke-direct {v0}, Lqre/f;-><init>()V

    sput-object v0, Lqre/f;->a:Lqre/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lqre/f;

    .line 1835011
    .line 1835012
    const/4 v2, 0x0

    .line 1835013
    const-string v3, "2"

    .line 1835014
    .line 1835015
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835016
    .line 1835017
    .line 1835018
    move-result-object v3

    .line 1835019
    if-eq v3, v0, :cond_0

    .line 1835020
    .line 1835021
    check-cast v3, Ljava/lang/Boolean;

    .line 1835022
    .line 1835023
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    return v0

    .line 1835028
    :cond_0
    sget-object v3, Lqre/f;->a:Lqre/f;

    .line 1835029
    .line 1835030
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    const-string v4, "3"

    .line 1835034
    .line 1835035
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v4

    .line 1835039
    const/4 v5, 0x1

    .line 1835040
    const/4 v6, 0x0

    .line 1835041
    if-eq v4, v0, :cond_1

    .line 1835042
    .line 1835043
    check-cast v4, Ljava/lang/Boolean;

    .line 1835044
    .line 1835045
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v0

    .line 1835049
    goto/16 :goto_8

    .line 1835050
    .line 1835051
    :cond_1
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835052
    .line 1835053
    const-class v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835054
    .line 1835055
    const-string v7, "53"

    .line 1835056
    .line 1835057
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    if-eq v2, v0, :cond_2

    .line 1835062
    .line 1835063
    check-cast v2, Ljava/lang/Boolean;

    .line 1835064
    .line 1835065
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->w0:Lls/x;

    .line 1835071
    .line 1835072
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v2

    .line 1835076
    check-cast v2, Ljava/lang/Boolean;

    .line 1835077
    .line 1835078
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v2

    .line 1835082
    if-eqz v2, :cond_3

    .line 1835083
    .line 1835084
    const v2, -0x181b3835

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1835092
    .line 1835093
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v2

    .line 1835097
    if-nez v2, :cond_3

    .line 1835098
    .line 1835099
    const/4 v2, 0x1

    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_3
    const/4 v2, 0x0

    .line 1835102
    :goto_0
    if-nez v2, :cond_6

    .line 1835103
    .line 1835104
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v2

    .line 1835108
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSmallWindowExperimentConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v2

    .line 1835112
    if-eqz v2, :cond_4

    .line 1835113
    .line 1835114
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;->status:Z

    .line 1835115
    .line 1835116
    if-ne v2, v5, :cond_4

    .line 1835117
    .line 1835118
    const/4 v2, 0x1

    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_4
    const/4 v2, 0x0

    .line 1835121
    :goto_1
    if-eqz v2, :cond_5

    .line 1835122
    .line 1835123
    goto :goto_2

    .line 1835124
    :cond_5
    const/4 v2, 0x0

    .line 1835125
    goto :goto_3

    .line 1835126
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 1835127
    :goto_3
    const-string v4, "4"

    .line 1835128
    .line 1835129
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    const-string v3, "PlayerPanelUtils"

    .line 1835134
    .line 1835135
    if-eq v1, v0, :cond_7

    .line 1835136
    .line 1835137
    check-cast v1, Ljava/lang/Boolean;

    .line 1835138
    .line 1835139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v0

    .line 1835143
    goto :goto_6

    .line 1835144
    :cond_7
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSmallWindowExperimentConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    if-eqz v0, :cond_8

    .line 1835153
    .line 1835154
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;->a()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v0

    .line 1835158
    goto :goto_4

    .line 1835159
    :cond_8
    const/4 v0, 0x0

    .line 1835160
    :goto_4
    invoke-static {}, Ltfe/d;->R0()I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v1

    .line 1835164
    if-le v0, v1, :cond_9

    .line 1835165
    .line 1835166
    const/4 v4, 0x1

    .line 1835167
    goto :goto_5

    .line 1835168
    :cond_9
    const/4 v4, 0x0

    .line 1835169
    :goto_5
    if-eqz v4, :cond_a

    .line 1835170
    .line 1835171
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v7

    .line 1835175
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v9, "needReset, serverVersion = "

    .line 1835181
    .line 1835182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    const-string v9, ", localVersion = "

    .line 1835189
    .line 1835190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    new-array v8, v6, [Ljava/lang/Object;

    .line 1835201
    .line 1835202
    invoke-virtual {v7, v3, v1, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-static {v6}, Ltfe/d;->h3(Z)V

    .line 1835206
    .line 1835207
    .line 1835208
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835209
    .line 1835210
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v1

    .line 1835214
    const-string v7, "smallWindowStrategyVersion"

    .line 1835215
    .line 1835216
    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-static {v6}, Ltfe/d;->g3(I)V

    .line 1835223
    .line 1835224
    .line 1835225
    :cond_a
    move v0, v4

    .line 1835226
    :goto_6
    if-eqz v0, :cond_b

    .line 1835227
    .line 1835228
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835233
    .line 1835234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835235
    .line 1835236
    .line 1835237
    const-string v4, "needReset, smallWindowStatusByServer = "

    .line 1835238
    .line 1835239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    .line 1835245
    const-string v4, ", time = "

    .line 1835246
    .line 1835247
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-wide v7

    .line 1835254
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v1

    .line 1835261
    new-array v4, v6, [Ljava/lang/Object;

    .line 1835262
    .line 1835263
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-static {v2}, Ltfe/d;->m3(Z)V

    .line 1835267
    .line 1835268
    .line 1835269
    goto :goto_7

    .line 1835270
    :cond_b
    if-eqz v2, :cond_c

    .line 1835271
    .line 1835272
    invoke-static {}, Ltfe/d;->P0()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v0

    .line 1835276
    if-nez v0, :cond_c

    .line 1835277
    .line 1835278
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835285
    .line 1835286
    .line 1835287
    const-string v2, "\u670d\u52a1\u7aef\u4e0b\u53d1\u8fc7true, time = "

    .line 1835288
    .line 1835289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-wide v7

    .line 1835296
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v1

    .line 1835303
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835304
    .line 1835305
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-static {v5}, Ltfe/d;->m3(Z)V

    .line 1835309
    .line 1835310
    .line 1835311
    :cond_c
    :goto_7
    invoke-static {}, Ltfe/d;->P0()Z

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v0

    .line 1835315
    :goto_8
    if-eqz v0, :cond_d

    .line 1835316
    .line 1835317
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835318
    .line 1835319
    const-string v1, "smallWindowCloseManual"

    .line 1835320
    .line 1835321
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835322
    .line 1835323
    .line 1835324
    move-result v0

    .line 1835325
    if-nez v0, :cond_d

    .line 1835326
    .line 1835327
    invoke-static {}, Lqre/f;->b()Z

    .line 1835328
    .line 1835329
    .line 1835330
    move-result v0

    .line 1835331
    if-nez v0, :cond_d

    .line 1835332
    .line 1835333
    goto :goto_9

    .line 1835334
    :cond_d
    const/4 v5, 0x0

    .line 1835335
    :goto_9
    return v5
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lqre/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v2, "smallWindowEnable"

    .line 786456
    .line 786457
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method
