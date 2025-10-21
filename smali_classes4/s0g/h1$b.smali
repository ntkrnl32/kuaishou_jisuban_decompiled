.class public final Ls0g/h1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/h1;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/h1;


# direct methods
.method public constructor <init>(Ls0g/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 17

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-class v3, Ls0g/h1$b;

    .line 36306951
    .line 36306952
    const-string v4, "1"

    .line 36306953
    .line 36306954
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v3

    .line 36306958
    if-eqz v3, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    const-string v3, "atomicTab"

    .line 36306962
    .line 36306963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306964
    .line 36306965
    .line 36306966
    const-string v3, "belongsToChild"

    .line 36306967
    .line 36306968
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306969
    .line 36306970
    .line 36306971
    invoke-static/range {p0 .. p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    .line 36306972
    .line 36306973
    .line 36306974
    iget-object v2, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36306975
    .line 36306976
    iget-object v2, v2, Ls0g/h1;->z:Lqq9/f;

    .line 36306977
    .line 36306978
    const/4 v3, 0x0

    .line 36306979
    if-eqz v2, :cond_1

    .line 36306980
    .line 36306981
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36306982
    .line 36306983
    .line 36306984
    move-result-object v2

    .line 36306985
    goto :goto_0

    .line 36306986
    :cond_1
    move-object v2, v3

    .line 36306987
    :goto_0
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36306988
    .line 36306989
    .line 36306990
    move-result-object v4

    .line 36306991
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36306992
    .line 36306993
    .line 36306994
    move-result v2

    .line 36306995
    if-eqz v2, :cond_2

    .line 36306996
    .line 36306997
    return-void

    .line 36306998
    :cond_2
    iget-object v2, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36306999
    .line 36307000
    iget-object v4, v2, Ls0g/h1;->z:Lqq9/f;

    .line 36307001
    .line 36307002
    iput-object v1, v2, Ls0g/h1;->z:Lqq9/f;

    .line 36307003
    .line 36307004
    iget-object v5, v2, Ls0g/h1;->w:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 36307005
    .line 36307006
    if-eqz v5, :cond_18

    .line 36307007
    .line 36307008
    iget-object v2, v2, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307009
    .line 36307010
    if-nez v2, :cond_3

    .line 36307011
    .line 36307012
    goto/16 :goto_8

    .line 36307013
    .line 36307014
    :cond_3
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-object v1

    .line 36307018
    iget-object v2, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307019
    .line 36307020
    iget-object v2, v2, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307021
    .line 36307022
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307023
    .line 36307024
    .line 36307025
    move-result v1

    .line 36307026
    const-wide/16 v6, 0x1

    .line 36307027
    .line 36307028
    const-string v2, "HotStartGuideTabPresenter"

    .line 36307029
    .line 36307030
    const/4 v8, 0x0

    .line 36307031
    const-string v9, "hotStartStrategyValue"

    .line 36307032
    .line 36307033
    if-eqz v1, :cond_a

    .line 36307034
    .line 36307035
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307036
    .line 36307037
    .line 36307038
    move-result-object v1

    .line 36307039
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307040
    .line 36307041
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307042
    .line 36307043
    .line 36307044
    const-string v10, "select currentStrategy tab "

    .line 36307045
    .line 36307046
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307047
    .line 36307048
    .line 36307049
    iget-object v10, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307050
    .line 36307051
    iget-object v10, v10, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307052
    .line 36307053
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307054
    .line 36307055
    .line 36307056
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307057
    .line 36307058
    .line 36307059
    move-result-object v4

    .line 36307060
    new-array v10, v8, [Ljava/lang/Object;

    .line 36307061
    .line 36307062
    invoke-virtual {v1, v2, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307063
    .line 36307064
    .line 36307065
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307066
    .line 36307067
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-wide v10

    .line 36307071
    iput-wide v10, v1, Ls0g/h1;->y:J

    .line 36307072
    .line 36307073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307074
    .line 36307075
    .line 36307076
    move-result-wide v10

    .line 36307077
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 36307078
    .line 36307079
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36307080
    .line 36307081
    .line 36307082
    move-result-object v4

    .line 36307083
    const-string v12, "last_hot_start_switch_time"

    .line 36307084
    .line 36307085
    invoke-interface {v4, v12, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36307086
    .line 36307087
    .line 36307088
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36307089
    .line 36307090
    .line 36307091
    invoke-static {}, Lgc9/d;->F()I

    .line 36307092
    .line 36307093
    .line 36307094
    move-result v4

    .line 36307095
    add-int/lit8 v4, v4, 0x1

    .line 36307096
    .line 36307097
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-object v1

    .line 36307101
    const-string v12, "last_hot_start_switch_count"

    .line 36307102
    .line 36307103
    invoke-interface {v1, v12, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36307104
    .line 36307105
    .line 36307106
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36307107
    .line 36307108
    .line 36307109
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307110
    .line 36307111
    iget-object v1, v1, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307112
    .line 36307113
    if-nez v1, :cond_4

    .line 36307114
    .line 36307115
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307116
    .line 36307117
    .line 36307118
    move-object v1, v3

    .line 36307119
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307120
    .line 36307121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307122
    .line 36307123
    .line 36307124
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307125
    .line 36307126
    .line 36307127
    move-result-object v12

    .line 36307128
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307129
    .line 36307130
    .line 36307131
    const-string v12, "_last_hot_start_switch_time"

    .line 36307132
    .line 36307133
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307134
    .line 36307135
    .line 36307136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307137
    .line 36307138
    .line 36307139
    move-result-object v4

    .line 36307140
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307141
    .line 36307142
    .line 36307143
    move-result-object v10

    .line 36307144
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307145
    .line 36307146
    .line 36307147
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307148
    .line 36307149
    iget-object v1, v1, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307150
    .line 36307151
    if-nez v1, :cond_5

    .line 36307152
    .line 36307153
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307154
    .line 36307155
    .line 36307156
    move-object v1, v3

    .line 36307157
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307158
    .line 36307159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307160
    .line 36307161
    .line 36307162
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307163
    .line 36307164
    .line 36307165
    move-result-object v10

    .line 36307166
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307167
    .line 36307168
    .line 36307169
    const-string v10, "_last_hot_start_switch_count"

    .line 36307170
    .line 36307171
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307172
    .line 36307173
    .line 36307174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307175
    .line 36307176
    .line 36307177
    move-result-object v4

    .line 36307178
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307179
    .line 36307180
    .line 36307181
    move-result-object v1

    .line 36307182
    check-cast v1, Ljava/lang/Long;

    .line 36307183
    .line 36307184
    iget-object v4, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307185
    .line 36307186
    iget-object v4, v4, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307187
    .line 36307188
    if-nez v4, :cond_6

    .line 36307189
    .line 36307190
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307191
    .line 36307192
    .line 36307193
    move-object v4, v3

    .line 36307194
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36307195
    .line 36307196
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307197
    .line 36307198
    .line 36307199
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307200
    .line 36307201
    .line 36307202
    move-result-object v13

    .line 36307203
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307204
    .line 36307205
    .line 36307206
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307207
    .line 36307208
    .line 36307209
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v11

    .line 36307213
    if-nez v1, :cond_7

    .line 36307214
    .line 36307215
    goto :goto_1

    .line 36307216
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36307217
    .line 36307218
    .line 36307219
    move-result-wide v13

    .line 36307220
    add-long/2addr v6, v13

    .line 36307221
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307222
    .line 36307223
    .line 36307224
    move-result-object v1

    .line 36307225
    invoke-interface {v4, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307226
    .line 36307227
    .line 36307228
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v1

    .line 36307232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307233
    .line 36307234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307235
    .line 36307236
    .line 36307237
    const-string v6, "prefix: "

    .line 36307238
    .line 36307239
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307240
    .line 36307241
    .line 36307242
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307243
    .line 36307244
    .line 36307245
    move-result-object v6

    .line 36307246
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307247
    .line 36307248
    .line 36307249
    const-string v6, ", switch time: "

    .line 36307250
    .line 36307251
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307252
    .line 36307253
    .line 36307254
    iget-object v6, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307255
    .line 36307256
    iget-object v6, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307257
    .line 36307258
    if-nez v6, :cond_8

    .line 36307259
    .line 36307260
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307261
    .line 36307262
    .line 36307263
    move-object v6, v3

    .line 36307264
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36307265
    .line 36307266
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307267
    .line 36307268
    .line 36307269
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307270
    .line 36307271
    .line 36307272
    move-result-object v11

    .line 36307273
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307274
    .line 36307275
    .line 36307276
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307277
    .line 36307278
    .line 36307279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307280
    .line 36307281
    .line 36307282
    move-result-object v7

    .line 36307283
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307284
    .line 36307285
    .line 36307286
    move-result-object v6

    .line 36307287
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307288
    .line 36307289
    .line 36307290
    const-string v6, ", switch count: "

    .line 36307291
    .line 36307292
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307293
    .line 36307294
    .line 36307295
    iget-object v6, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307296
    .line 36307297
    iget-object v6, v6, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307298
    .line 36307299
    if-nez v6, :cond_9

    .line 36307300
    .line 36307301
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307302
    .line 36307303
    .line 36307304
    goto :goto_2

    .line 36307305
    :cond_9
    move-object v3, v6

    .line 36307306
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36307307
    .line 36307308
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307309
    .line 36307310
    .line 36307311
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307312
    .line 36307313
    .line 36307314
    move-result-object v5

    .line 36307315
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307316
    .line 36307317
    .line 36307318
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307319
    .line 36307320
    .line 36307321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object v5

    .line 36307325
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307326
    .line 36307327
    .line 36307328
    move-result-object v3

    .line 36307329
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307330
    .line 36307331
    .line 36307332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307333
    .line 36307334
    .line 36307335
    move-result-object v3

    .line 36307336
    new-array v4, v8, [Ljava/lang/Object;

    .line 36307337
    .line 36307338
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307339
    .line 36307340
    .line 36307341
    goto/16 :goto_8

    .line 36307342
    .line 36307343
    :cond_a
    if-eqz v4, :cond_b

    .line 36307344
    .line 36307345
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36307346
    .line 36307347
    .line 36307348
    move-result-object v1

    .line 36307349
    goto :goto_3

    .line 36307350
    :cond_b
    move-object v1, v3

    .line 36307351
    :goto_3
    iget-object v10, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307352
    .line 36307353
    iget-object v10, v10, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307354
    .line 36307355
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307356
    .line 36307357
    .line 36307358
    move-result v1

    .line 36307359
    if-eqz v1, :cond_18

    .line 36307360
    .line 36307361
    if-eqz v4, :cond_c

    .line 36307362
    .line 36307363
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307364
    .line 36307365
    .line 36307366
    move-result-object v1

    .line 36307367
    const-string v10, "guide_type"

    .line 36307368
    .line 36307369
    invoke-interface {v4, v10, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307370
    .line 36307371
    .line 36307372
    :cond_c
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307373
    .line 36307374
    .line 36307375
    move-result-object v1

    .line 36307376
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307377
    .line 36307378
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307379
    .line 36307380
    .line 36307381
    const-string v11, "leave "

    .line 36307382
    .line 36307383
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307384
    .line 36307385
    .line 36307386
    if-eqz v4, :cond_d

    .line 36307387
    .line 36307388
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36307389
    .line 36307390
    .line 36307391
    move-result-object v4

    .line 36307392
    goto :goto_4

    .line 36307393
    :cond_d
    move-object v4, v3

    .line 36307394
    :goto_4
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307395
    .line 36307396
    .line 36307397
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307398
    .line 36307399
    .line 36307400
    move-result-object v4

    .line 36307401
    new-array v10, v8, [Ljava/lang/Object;

    .line 36307402
    .line 36307403
    invoke-virtual {v1, v2, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307404
    .line 36307405
    .line 36307406
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36307407
    .line 36307408
    .line 36307409
    move-result-wide v10

    .line 36307410
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307411
    .line 36307412
    iget-wide v12, v1, Ls0g/h1;->y:J

    .line 36307413
    .line 36307414
    sub-long/2addr v10, v12

    .line 36307415
    iget-object v1, v5, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mExitStrategy:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$ExitStrategy;

    .line 36307416
    .line 36307417
    if-nez v1, :cond_e

    .line 36307418
    .line 36307419
    return-void

    .line 36307420
    :cond_e
    iget v4, v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$ExitStrategy;->mResidenceTime:I

    .line 36307421
    .line 36307422
    mul-int/lit16 v4, v4, 0x3e8

    .line 36307423
    .line 36307424
    int-to-long v12, v4

    .line 36307425
    const-string v4, "_exit_time"

    .line 36307426
    .line 36307427
    cmp-long v14, v10, v12

    .line 36307428
    .line 36307429
    if-gez v14, :cond_14

    .line 36307430
    .line 36307431
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307432
    .line 36307433
    .line 36307434
    move-result-object v10

    .line 36307435
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36307436
    .line 36307437
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307438
    .line 36307439
    .line 36307440
    iget-object v12, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307441
    .line 36307442
    iget-object v12, v12, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307443
    .line 36307444
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307445
    .line 36307446
    .line 36307447
    const-string v12, " exit"

    .line 36307448
    .line 36307449
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307450
    .line 36307451
    .line 36307452
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307453
    .line 36307454
    .line 36307455
    move-result-object v11

    .line 36307456
    new-array v12, v8, [Ljava/lang/Object;

    .line 36307457
    .line 36307458
    invoke-virtual {v10, v2, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307459
    .line 36307460
    .line 36307461
    iget-object v10, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307462
    .line 36307463
    iget-object v10, v10, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307464
    .line 36307465
    if-nez v10, :cond_f

    .line 36307466
    .line 36307467
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307468
    .line 36307469
    .line 36307470
    move-object v10, v3

    .line 36307471
    :cond_f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36307472
    .line 36307473
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307474
    .line 36307475
    .line 36307476
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307477
    .line 36307478
    .line 36307479
    move-result-object v12

    .line 36307480
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307481
    .line 36307482
    .line 36307483
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307484
    .line 36307485
    .line 36307486
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307487
    .line 36307488
    .line 36307489
    move-result-object v4

    .line 36307490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307491
    .line 36307492
    .line 36307493
    move-result-wide v11

    .line 36307494
    iget v13, v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$ExitStrategy;->mExitTime:I

    .line 36307495
    .line 36307496
    int-to-long v13, v13

    .line 36307497
    const-wide/32 v15, 0x5265c00

    .line 36307498
    .line 36307499
    .line 36307500
    mul-long v13, v13, v15

    .line 36307501
    .line 36307502
    add-long/2addr v11, v13

    .line 36307503
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307504
    .line 36307505
    .line 36307506
    move-result-object v11

    .line 36307507
    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307508
    .line 36307509
    .line 36307510
    iget-object v4, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307511
    .line 36307512
    iget-object v4, v4, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307513
    .line 36307514
    if-nez v4, :cond_10

    .line 36307515
    .line 36307516
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307517
    .line 36307518
    .line 36307519
    move-object v4, v3

    .line 36307520
    :cond_10
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307521
    .line 36307522
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307523
    .line 36307524
    .line 36307525
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307526
    .line 36307527
    .line 36307528
    move-result-object v11

    .line 36307529
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307530
    .line 36307531
    .line 36307532
    const-string v11, "_exit_count"

    .line 36307533
    .line 36307534
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307535
    .line 36307536
    .line 36307537
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307538
    .line 36307539
    .line 36307540
    move-result-object v10

    .line 36307541
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307542
    .line 36307543
    .line 36307544
    move-result-object v4

    .line 36307545
    check-cast v4, Ljava/lang/Long;

    .line 36307546
    .line 36307547
    if-nez v4, :cond_11

    .line 36307548
    .line 36307549
    move-wide v12, v6

    .line 36307550
    goto :goto_5

    .line 36307551
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36307552
    .line 36307553
    .line 36307554
    move-result-wide v12

    .line 36307555
    add-long/2addr v12, v6

    .line 36307556
    :goto_5
    iget-object v4, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307557
    .line 36307558
    iget-object v4, v4, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307559
    .line 36307560
    if-nez v4, :cond_12

    .line 36307561
    .line 36307562
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307563
    .line 36307564
    .line 36307565
    move-object v4, v3

    .line 36307566
    :cond_12
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307567
    .line 36307568
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307569
    .line 36307570
    .line 36307571
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307572
    .line 36307573
    .line 36307574
    move-result-object v14

    .line 36307575
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307576
    .line 36307577
    .line 36307578
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307579
    .line 36307580
    .line 36307581
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307582
    .line 36307583
    .line 36307584
    move-result-object v10

    .line 36307585
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307586
    .line 36307587
    .line 36307588
    move-result-object v11

    .line 36307589
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307590
    .line 36307591
    .line 36307592
    iget v1, v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$ExitStrategy;->mTriggerTimes:I

    .line 36307593
    .line 36307594
    int-to-long v10, v1

    .line 36307595
    cmp-long v1, v12, v10

    .line 36307596
    .line 36307597
    if-ltz v1, :cond_16

    .line 36307598
    .line 36307599
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307600
    .line 36307601
    .line 36307602
    move-result-object v1

    .line 36307603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307604
    .line 36307605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307606
    .line 36307607
    .line 36307608
    iget-object v10, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307609
    .line 36307610
    iget-object v10, v10, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307611
    .line 36307612
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307613
    .line 36307614
    .line 36307615
    const-string v10, " exit forever"

    .line 36307616
    .line 36307617
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307618
    .line 36307619
    .line 36307620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307621
    .line 36307622
    .line 36307623
    move-result-object v4

    .line 36307624
    new-array v10, v8, [Ljava/lang/Object;

    .line 36307625
    .line 36307626
    invoke-virtual {v1, v2, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307627
    .line 36307628
    .line 36307629
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307630
    .line 36307631
    iget-object v1, v1, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307632
    .line 36307633
    if-nez v1, :cond_13

    .line 36307634
    .line 36307635
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307636
    .line 36307637
    .line 36307638
    move-object v1, v3

    .line 36307639
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307640
    .line 36307641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307642
    .line 36307643
    .line 36307644
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307645
    .line 36307646
    .line 36307647
    move-result-object v4

    .line 36307648
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307649
    .line 36307650
    .line 36307651
    const-string v4, "_forever_exit"

    .line 36307652
    .line 36307653
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307654
    .line 36307655
    .line 36307656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307657
    .line 36307658
    .line 36307659
    move-result-object v2

    .line 36307660
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307661
    .line 36307662
    .line 36307663
    move-result-object v4

    .line 36307664
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307665
    .line 36307666
    .line 36307667
    goto :goto_6

    .line 36307668
    :cond_14
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 36307669
    .line 36307670
    .line 36307671
    move-result-object v1

    .line 36307672
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36307673
    .line 36307674
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307675
    .line 36307676
    .line 36307677
    iget-object v7, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307678
    .line 36307679
    iget-object v7, v7, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307680
    .line 36307681
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307682
    .line 36307683
    .line 36307684
    const-string v7, " clear exit"

    .line 36307685
    .line 36307686
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307687
    .line 36307688
    .line 36307689
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307690
    .line 36307691
    .line 36307692
    move-result-object v6

    .line 36307693
    new-array v7, v8, [Ljava/lang/Object;

    .line 36307694
    .line 36307695
    invoke-virtual {v1, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307696
    .line 36307697
    .line 36307698
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307699
    .line 36307700
    iget-object v1, v1, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307701
    .line 36307702
    if-nez v1, :cond_15

    .line 36307703
    .line 36307704
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307705
    .line 36307706
    .line 36307707
    move-object v1, v3

    .line 36307708
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307709
    .line 36307710
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307711
    .line 36307712
    .line 36307713
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->a()Ljava/lang/String;

    .line 36307714
    .line 36307715
    .line 36307716
    move-result-object v6

    .line 36307717
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307718
    .line 36307719
    .line 36307720
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307721
    .line 36307722
    .line 36307723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307724
    .line 36307725
    .line 36307726
    move-result-object v2

    .line 36307727
    const-wide/16 v6, 0x0

    .line 36307728
    .line 36307729
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307730
    .line 36307731
    .line 36307732
    move-result-object v4

    .line 36307733
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307734
    .line 36307735
    .line 36307736
    :cond_16
    :goto_6
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36307737
    .line 36307738
    new-instance v2, Lvzf/i;

    .line 36307739
    .line 36307740
    iget-object v4, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307741
    .line 36307742
    iget-object v4, v4, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307743
    .line 36307744
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36307745
    .line 36307746
    .line 36307747
    iget v5, v5, Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;->mGuideUserAbType:I

    .line 36307748
    .line 36307749
    invoke-direct {v2, v8, v3, v4, v5}, Lvzf/i;-><init>(ZLcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 36307750
    .line 36307751
    .line 36307752
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36307753
    .line 36307754
    .line 36307755
    iget-object v1, v0, Ls0g/h1$b;->a:Ls0g/h1;

    .line 36307756
    .line 36307757
    iput-object v3, v1, Ls0g/h1;->w:Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;

    .line 36307758
    .line 36307759
    iput-object v3, v1, Ls0g/h1;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 36307760
    .line 36307761
    iget-object v1, v1, Ls0g/h1;->v:Ljava/util/Map;

    .line 36307762
    .line 36307763
    if-nez v1, :cond_17

    .line 36307764
    .line 36307765
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307766
    .line 36307767
    .line 36307768
    goto :goto_7

    .line 36307769
    :cond_17
    move-object v3, v1

    .line 36307770
    :goto_7
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 36307771
    .line 36307772
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36307773
    .line 36307774
    .line 36307775
    move-result-object v1

    .line 36307776
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36307777
    .line 36307778
    .line 36307779
    move-result-object v2

    .line 36307780
    const-string v3, "hot_start_strategy_value"

    .line 36307781
    .line 36307782
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36307783
    .line 36307784
    .line 36307785
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36307786
    .line 36307787
    .line 36307788
    :cond_18
    :goto_8
    return-void
.end method
