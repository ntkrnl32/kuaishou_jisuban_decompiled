.class public final Lryf/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcr9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/q;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/q;


# direct methods
.method public constructor <init>(Lryf/q;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/q$b;->a:Lryf/q;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 13

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Le2g/m;

    .line 20054019
    .line 20054020
    const-class v2, Lryf/q$b;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v2

    .line 20054028
    if-eqz v2, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    sget-object v2, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 20054032
    .line 20054033
    if-eqz v2, :cond_20

    .line 20054034
    .line 20054035
    iget-object v3, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054036
    .line 20054037
    const/4 v4, 0x1

    .line 20054038
    const/4 v5, 0x0

    .line 20054039
    if-eqz v3, :cond_2

    .line 20054040
    .line 20054041
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 20054042
    .line 20054043
    .line 20054044
    move-result v3

    .line 20054045
    if-nez v3, :cond_1

    .line 20054046
    .line 20054047
    goto :goto_0

    .line 20054048
    :cond_1
    const/4 v3, 0x0

    .line 20054049
    goto :goto_1

    .line 20054050
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 20054051
    :goto_1
    if-nez v3, :cond_20

    .line 20054052
    .line 20054053
    invoke-static {}, Le2g/t;->b()Z

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v3

    .line 20054057
    if-nez v3, :cond_3

    .line 20054058
    .line 20054059
    goto/16 :goto_13

    .line 20054060
    .line 20054061
    :cond_3
    if-eqz p1, :cond_20

    .line 20054062
    .line 20054063
    iget-object p1, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054064
    .line 20054065
    const/4 v3, 0x0

    .line 20054066
    const-string v6, "20"

    .line 20054067
    .line 20054068
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v6

    .line 20054072
    const-string v7, "theater"

    .line 20054073
    .line 20054074
    const-string v8, "hotSpot"

    .line 20054075
    .line 20054076
    if-eq v6, v0, :cond_4

    .line 20054077
    .line 20054078
    check-cast v6, Ljava/lang/Boolean;

    .line 20054079
    .line 20054080
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054081
    .line 20054082
    .line 20054083
    move-result p1

    .line 20054084
    goto :goto_6

    .line 20054085
    :cond_4
    if-eqz p1, :cond_6

    .line 20054086
    .line 20054087
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20054088
    .line 20054089
    .line 20054090
    move-result v6

    .line 20054091
    if-nez v6, :cond_5

    .line 20054092
    .line 20054093
    goto :goto_2

    .line 20054094
    :cond_5
    const/4 v6, 0x0

    .line 20054095
    goto :goto_3

    .line 20054096
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 20054097
    :goto_3
    if-eqz v6, :cond_7

    .line 20054098
    .line 20054099
    goto :goto_4

    .line 20054100
    :cond_7
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054101
    .line 20054102
    .line 20054103
    move-result v6

    .line 20054104
    if-nez v6, :cond_9

    .line 20054105
    .line 20054106
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result p1

    .line 20054110
    if-eqz p1, :cond_8

    .line 20054111
    .line 20054112
    goto :goto_5

    .line 20054113
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 20054114
    goto :goto_6

    .line 20054115
    :cond_9
    :goto_5
    const/4 p1, 0x1

    .line 20054116
    :goto_6
    const/4 v6, 0x2

    .line 20054117
    const-string v9, "strategy.mAimTabId"

    .line 20054118
    .line 20054119
    const-string v10, "KCubeXBlockDefaultTabHelperOpt"

    .line 20054120
    .line 20054121
    if-eqz p1, :cond_18

    .line 20054122
    .line 20054123
    iget-object p1, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054124
    .line 20054125
    const-string v11, "19"

    .line 20054126
    .line 20054127
    invoke-static {p1, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054128
    .line 20054129
    .line 20054130
    move-result-object v11

    .line 20054131
    if-eq v11, v0, :cond_a

    .line 20054132
    .line 20054133
    check-cast v11, Ljava/lang/Boolean;

    .line 20054134
    .line 20054135
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054136
    .line 20054137
    .line 20054138
    move-result v5

    .line 20054139
    goto :goto_e

    .line 20054140
    :cond_a
    if-eqz p1, :cond_c

    .line 20054141
    .line 20054142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v0

    .line 20054146
    if-nez v0, :cond_b

    .line 20054147
    .line 20054148
    goto :goto_7

    .line 20054149
    :cond_b
    const/4 v0, 0x0

    .line 20054150
    goto :goto_8

    .line 20054151
    :cond_c
    :goto_7
    const/4 v0, 0x1

    .line 20054152
    :goto_8
    if-eqz v0, :cond_d

    .line 20054153
    .line 20054154
    goto :goto_e

    .line 20054155
    :cond_d
    sget-object v0, Le2g/m;->a:Le2g/m;

    .line 20054156
    .line 20054157
    invoke-virtual {v0}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v0

    .line 20054161
    if-eqz v0, :cond_10

    .line 20054162
    .line 20054163
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mStrategies:Ljava/util/List;

    .line 20054164
    .line 20054165
    if-eqz v0, :cond_10

    .line 20054166
    .line 20054167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054168
    .line 20054169
    .line 20054170
    move-result-object v0

    .line 20054171
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054172
    .line 20054173
    .line 20054174
    move-result v11

    .line 20054175
    if-eqz v11, :cond_f

    .line 20054176
    .line 20054177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v11

    .line 20054181
    move-object v12, v11

    .line 20054182
    check-cast v12, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 20054183
    .line 20054184
    iget-object v12, v12, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054185
    .line 20054186
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v12

    .line 20054190
    if-eqz v12, :cond_e

    .line 20054191
    .line 20054192
    goto :goto_9

    .line 20054193
    :cond_f
    move-object v11, v3

    .line 20054194
    :goto_9
    check-cast v11, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 20054195
    .line 20054196
    goto :goto_a

    .line 20054197
    :cond_10
    move-object v11, v3

    .line 20054198
    :goto_a
    if-eqz v11, :cond_11

    .line 20054199
    .line 20054200
    iget p1, v11, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mGuideUserAbType:I

    .line 20054201
    .line 20054202
    if-ne p1, v6, :cond_11

    .line 20054203
    .line 20054204
    const/4 p1, 0x1

    .line 20054205
    goto :goto_b

    .line 20054206
    :cond_11
    const/4 p1, 0x0

    .line 20054207
    :goto_b
    if-nez p1, :cond_14

    .line 20054208
    .line 20054209
    if-eqz v11, :cond_12

    .line 20054210
    .line 20054211
    iget p1, v11, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mGuideUserAbType:I

    .line 20054212
    .line 20054213
    if-ne p1, v4, :cond_12

    .line 20054214
    .line 20054215
    const/4 p1, 0x1

    .line 20054216
    goto :goto_c

    .line 20054217
    :cond_12
    const/4 p1, 0x0

    .line 20054218
    :goto_c
    if-eqz p1, :cond_13

    .line 20054219
    .line 20054220
    goto :goto_d

    .line 20054221
    :cond_13
    const/4 v4, 0x0

    .line 20054222
    :cond_14
    :goto_d
    move v5, v4

    .line 20054223
    :goto_e
    if-eqz v5, :cond_17

    .line 20054224
    .line 20054225
    iget-object p1, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054226
    .line 20054227
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054228
    .line 20054229
    .line 20054230
    const-string v0, "21"

    .line 20054231
    .line 20054232
    invoke-static {p1, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v0

    .line 20054236
    if-eqz v0, :cond_15

    .line 20054237
    .line 20054238
    goto :goto_f

    .line 20054239
    :cond_15
    const-string v0, "tabId"

    .line 20054240
    .line 20054241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054242
    .line 20054243
    .line 20054244
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v0

    .line 20054248
    if-eqz v0, :cond_16

    .line 20054249
    .line 20054250
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object p1

    .line 20054254
    const-string v0, "xtab_theater_2"

    .line 20054255
    .line 20054256
    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054260
    .line 20054261
    .line 20054262
    goto :goto_f

    .line 20054263
    :cond_16
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054264
    .line 20054265
    .line 20054266
    move-result p1

    .line 20054267
    if-eqz p1, :cond_17

    .line 20054268
    .line 20054269
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object p1

    .line 20054273
    const-string v0, "xtab_hot_2"

    .line 20054274
    .line 20054275
    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054279
    .line 20054280
    .line 20054281
    :cond_17
    :goto_f
    iget-object p1, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054282
    .line 20054283
    invoke-static {p1}, Le2g/m;->h(Ljava/lang/String;)Z

    .line 20054284
    .line 20054285
    .line 20054286
    move-result p1

    .line 20054287
    if-nez p1, :cond_18

    .line 20054288
    .line 20054289
    const-string p1, "KCubeXBlockDefaultTabHelper"

    .line 20054290
    .line 20054291
    const-string v0, "isInBaseExperiment"

    .line 20054292
    .line 20054293
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054294
    .line 20054295
    .line 20054296
    return-void

    .line 20054297
    :cond_18
    sget-object p1, Le2g/m;->a:Le2g/m;

    .line 20054298
    .line 20054299
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054300
    .line 20054301
    .line 20054302
    const-string v0, "17"

    .line 20054303
    .line 20054304
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v0

    .line 20054308
    if-eqz v0, :cond_19

    .line 20054309
    .line 20054310
    goto/16 :goto_12

    .line 20054311
    .line 20054312
    :cond_19
    sget-object v0, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 20054313
    .line 20054314
    if-nez v0, :cond_1a

    .line 20054315
    .line 20054316
    goto/16 :goto_12

    .line 20054317
    .line 20054318
    :cond_1a
    sget-object v1, Le2g/m;->b:Ljava/util/Map;

    .line 20054319
    .line 20054320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054321
    .line 20054322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v0}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v5

    .line 20054329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054330
    .line 20054331
    .line 20054332
    const-string v5, "_is_effect"

    .line 20054333
    .line 20054334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v4

    .line 20054341
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v4

    .line 20054345
    check-cast v4, Ljava/lang/Long;

    .line 20054346
    .line 20054347
    const-wide/16 v7, 0x1

    .line 20054348
    .line 20054349
    if-nez v4, :cond_1b

    .line 20054350
    .line 20054351
    goto :goto_10

    .line 20054352
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-wide v11

    .line 20054356
    cmp-long v4, v11, v7

    .line 20054357
    .line 20054358
    if-nez v4, :cond_1c

    .line 20054359
    .line 20054360
    const-string p1, "\u5df2\u7ecf\u751f\u6548, \u4e0d\u91cd\u590d\u8ba1\u65f6"

    .line 20054361
    .line 20054362
    invoke-static {v10, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054363
    .line 20054364
    .line 20054365
    goto/16 :goto_12

    .line 20054366
    .line 20054367
    :cond_1c
    :goto_10
    iget-object v4, v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054368
    .line 20054369
    const-string v10, "current.mAimTabId"

    .line 20054370
    .line 20054371
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054372
    .line 20054373
    .line 20054374
    const-string v10, "\u5f00\u59cb\u751f\u6548\u8ba1\u65f6"

    .line 20054375
    .line 20054376
    invoke-virtual {p1, v10, v4}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054377
    .line 20054378
    .line 20054379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-wide v10

    .line 20054383
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object v4

    .line 20054387
    sget-object v10, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 20054388
    .line 20054389
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v10

    .line 20054393
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20054394
    .line 20054395
    .line 20054396
    move-result-wide v11

    .line 20054397
    const-string v4, "total_last_effect_time"

    .line 20054398
    .line 20054399
    invoke-interface {v10, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20054400
    .line 20054401
    .line 20054402
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20054403
    .line 20054404
    .line 20054405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054406
    .line 20054407
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054408
    .line 20054409
    .line 20054410
    invoke-virtual {v0}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v10

    .line 20054414
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054415
    .line 20054416
    .line 20054417
    const-string v10, "_last_default_select_time"

    .line 20054418
    .line 20054419
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054420
    .line 20054421
    .line 20054422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v4

    .line 20054426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-wide v10

    .line 20054430
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054431
    .line 20054432
    .line 20054433
    move-result-object v10

    .line 20054434
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054435
    .line 20054436
    .line 20054437
    invoke-virtual {p1}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object p1

    .line 20054441
    if-eqz p1, :cond_1d

    .line 20054442
    .line 20054443
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mStrategies:Ljava/util/List;

    .line 20054444
    .line 20054445
    if-eqz p1, :cond_1d

    .line 20054446
    .line 20054447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object p1

    .line 20054451
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v1

    .line 20054455
    if-eqz v1, :cond_1d

    .line 20054456
    .line 20054457
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v1

    .line 20054461
    check-cast v1, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 20054462
    .line 20054463
    sget-object v4, Le2g/m;->b:Ljava/util/Map;

    .line 20054464
    .line 20054465
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054466
    .line 20054467
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054468
    .line 20054469
    .line 20054470
    invoke-virtual {v1}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v1

    .line 20054474
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054475
    .line 20054476
    .line 20054477
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054478
    .line 20054479
    .line 20054480
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v1

    .line 20054484
    const-wide/16 v10, 0x0

    .line 20054485
    .line 20054486
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-object v10

    .line 20054490
    invoke-interface {v4, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054491
    .line 20054492
    .line 20054493
    goto :goto_11

    .line 20054494
    :cond_1d
    sget-object p1, Le2g/m;->b:Ljava/util/Map;

    .line 20054495
    .line 20054496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054497
    .line 20054498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054499
    .line 20054500
    .line 20054501
    invoke-virtual {v0}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 20054502
    .line 20054503
    .line 20054504
    move-result-object v0

    .line 20054505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054506
    .line 20054507
    .line 20054508
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054509
    .line 20054510
    .line 20054511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v0

    .line 20054515
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object v1

    .line 20054519
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-static {p1}, Lkyf/a;->x(Ljava/util/Map;)V

    .line 20054523
    .line 20054524
    .line 20054525
    :goto_12
    iget-object p1, p0, Lryf/q$b;->a:Lryf/q;

    .line 20054526
    .line 20054527
    iget-object v0, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 20054528
    .line 20054529
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054530
    .line 20054531
    .line 20054532
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054533
    .line 20054534
    .line 20054535
    const-class v1, Lryf/q;

    .line 20054536
    .line 20054537
    const-string v2, "4"

    .line 20054538
    .line 20054539
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054540
    .line 20054541
    .line 20054542
    move-result v1

    .line 20054543
    if-eqz v1, :cond_1e

    .line 20054544
    .line 20054545
    goto :goto_13

    .line 20054546
    :cond_1e
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054547
    .line 20054548
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054549
    .line 20054550
    .line 20054551
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054552
    .line 20054553
    .line 20054554
    move-result-object v2

    .line 20054555
    const-string v4, "warm_boot_page"

    .line 20054556
    .line 20054557
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054558
    .line 20054559
    .line 20054560
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054561
    .line 20054562
    .line 20054563
    move-result-object v0

    .line 20054564
    const-string v4, "guide_type"

    .line 20054565
    .line 20054566
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054567
    .line 20054568
    .line 20054569
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054570
    .line 20054571
    .line 20054572
    move-result-object v0

    .line 20054573
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054574
    .line 20054575
    const-string v0, "WARM_BOOT_HIT_PAGE"

    .line 20054576
    .line 20054577
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054578
    .line 20054579
    const/4 v2, 0x7

    .line 20054580
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v0

    .line 20054584
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20054585
    .line 20054586
    .line 20054587
    iget-object p1, p1, Lryf/q;->t:Lqq9/h;

    .line 20054588
    .line 20054589
    invoke-interface {p1}, Lqq9/h;->G()Landroidx/fragment/app/Fragment;

    .line 20054590
    .line 20054591
    .line 20054592
    move-result-object p1

    .line 20054593
    if-eqz p1, :cond_1f

    .line 20054594
    .line 20054595
    instance-of v1, p1, Lkbg/o0;

    .line 20054596
    .line 20054597
    if-eqz v1, :cond_1f

    .line 20054598
    .line 20054599
    move-object v3, p1

    .line 20054600
    :cond_1f
    check-cast v3, Lkbg/o0;

    .line 20054601
    .line 20054602
    const-string p1, ""

    .line 20054603
    .line 20054604
    invoke-static {p1, v3, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 20054605
    .line 20054606
    .line 20054607
    :cond_20
    :goto_13
    return-void
.end method
