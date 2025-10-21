.class public final synthetic Lesf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lesf/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lesf/d;

    invoke-direct {v0}, Lesf/d;-><init>()V

    sput-object v0, Lesf/d;->b:Lesf/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    check-cast v0, Lkgb/j0;

    .line 20054019
    .line 20054020
    sget-object v1, Lesf/f;->a:Lesf/f;

    .line 20054021
    .line 20054022
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v2, Lesf/f;

    .line 20054025
    .line 20054026
    const/4 v3, 0x0

    .line 20054027
    const-string v4, "27"

    .line 20054028
    .line 20054029
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054030
    .line 20054031
    .line 20054032
    move-result-object v5

    .line 20054033
    if-eq v5, v1, :cond_0

    .line 20054034
    .line 20054035
    check-cast v5, Ltek/q1;

    .line 20054036
    .line 20054037
    goto/16 :goto_5

    .line 20054038
    .line 20054039
    :cond_0
    const-string v5, "it"

    .line 20054040
    .line 20054041
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    sget-object v5, Lesf/f;->a:Lesf/f;

    .line 20054045
    .line 20054046
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054047
    .line 20054048
    .line 20054049
    const-string v6, "6"

    .line 20054050
    .line 20054051
    invoke-static {v0, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054052
    .line 20054053
    .line 20054054
    move-result v6

    .line 20054055
    if-eqz v6, :cond_1

    .line 20054056
    .line 20054057
    goto/16 :goto_4

    .line 20054058
    .line 20054059
    :cond_1
    sget-object v6, Lisf/b;->a:Lisf/b;

    .line 20054060
    .line 20054061
    const-string v7, "GrowthPushGuideManager"

    .line 20054062
    .line 20054063
    const-string v8, "onInferResult"

    .line 20054064
    .line 20054065
    invoke-virtual {v6, v7, v8}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054066
    .line 20054067
    .line 20054068
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v8

    .line 20054072
    sget-object v9, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 20054073
    .line 20054074
    if-eq v8, v9, :cond_2

    .line 20054075
    .line 20054076
    sget-object v10, Lisf/a;->a:Lisf/a;

    .line 20054077
    .line 20054078
    const/4 v13, 0x0

    .line 20054079
    const/4 v15, 0x4

    .line 20054080
    const/16 v16, 0x0

    .line 20054081
    .line 20054082
    const-string v11, "UNKNOWN"

    .line 20054083
    .line 20054084
    const-string v12, "OTHERS"

    .line 20054085
    .line 20054086
    const-string v14, "resultFail"

    .line 20054087
    .line 20054088
    invoke-static/range {v10 .. v16}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054089
    .line 20054090
    .line 20054091
    const-string v0, "onInferResult not success"

    .line 20054092
    .line 20054093
    invoke-virtual {v6, v7, v0}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054094
    .line 20054095
    .line 20054096
    goto/16 :goto_4

    .line 20054097
    .line 20054098
    :cond_2
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v0

    .line 20054102
    if-eqz v0, :cond_3

    .line 20054103
    .line 20054104
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 20054105
    .line 20054106
    .line 20054107
    move-result-object v0

    .line 20054108
    goto :goto_0

    .line 20054109
    :cond_3
    move-object v0, v3

    .line 20054110
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054111
    .line 20054112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054113
    .line 20054114
    .line 20054115
    const-string v9, "onInferResult resultJsonString="

    .line 20054116
    .line 20054117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054118
    .line 20054119
    .line 20054120
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054121
    .line 20054122
    .line 20054123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v8

    .line 20054127
    invoke-virtual {v6, v7, v8}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054128
    .line 20054129
    .line 20054130
    if-nez v0, :cond_4

    .line 20054131
    .line 20054132
    sget-object v9, Lisf/a;->a:Lisf/a;

    .line 20054133
    .line 20054134
    const/4 v12, 0x0

    .line 20054135
    const/4 v14, 0x4

    .line 20054136
    const/4 v15, 0x0

    .line 20054137
    const-string v10, "UNKNOWN"

    .line 20054138
    .line 20054139
    const-string v11, "OTHERS"

    .line 20054140
    .line 20054141
    const-string v13, "resultNull"

    .line 20054142
    .line 20054143
    invoke-static/range {v9 .. v15}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054144
    .line 20054145
    .line 20054146
    goto/16 :goto_4

    .line 20054147
    .line 20054148
    :cond_4
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054149
    .line 20054150
    const-class v8, Ljsf/a;

    .line 20054151
    .line 20054152
    invoke-virtual {v6, v0, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v0

    .line 20054156
    check-cast v0, Ljsf/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054157
    .line 20054158
    move-object v6, v0

    .line 20054159
    goto :goto_1

    .line 20054160
    :catchall_0
    move-exception v0

    .line 20054161
    sget-object v8, Lisf/a;->a:Lisf/a;

    .line 20054162
    .line 20054163
    const/4 v11, 0x0

    .line 20054164
    const/4 v13, 0x4

    .line 20054165
    const/4 v14, 0x0

    .line 20054166
    const-string v9, "UNKNOWN"

    .line 20054167
    .line 20054168
    const-string v10, "OTHERS"

    .line 20054169
    .line 20054170
    const-string v12, "resultJsonFail"

    .line 20054171
    .line 20054172
    invoke-static/range {v8 .. v14}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054173
    .line 20054174
    .line 20054175
    sget-object v6, Lisf/b;->a:Lisf/b;

    .line 20054176
    .line 20054177
    const-string v8, "onInferResult result fromJson error"

    .line 20054178
    .line 20054179
    invoke-virtual {v6, v7, v8, v0}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054180
    .line 20054181
    .line 20054182
    move-object v6, v3

    .line 20054183
    :goto_1
    if-nez v6, :cond_5

    .line 20054184
    .line 20054185
    goto/16 :goto_4

    .line 20054186
    .line 20054187
    :cond_5
    invoke-virtual {v6}, Ljsf/a;->f()Z

    .line 20054188
    .line 20054189
    .line 20054190
    move-result v0

    .line 20054191
    const/4 v8, 0x0

    .line 20054192
    if-nez v0, :cond_7

    .line 20054193
    .line 20054194
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054195
    .line 20054196
    .line 20054197
    move-result-object v0

    .line 20054198
    new-array v1, v8, [Ljava/lang/Object;

    .line 20054199
    .line 20054200
    const-string v3, "onInferResult return, showGuide false"

    .line 20054201
    .line 20054202
    invoke-virtual {v0, v7, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054203
    .line 20054204
    .line 20054205
    invoke-virtual {v6}, Ljsf/a;->c()Ljava/lang/String;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v0

    .line 20054209
    const-string v1, "bizCustomStyle"

    .line 20054210
    .line 20054211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054212
    .line 20054213
    .line 20054214
    move-result v0

    .line 20054215
    if-eqz v0, :cond_6

    .line 20054216
    .line 20054217
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 20054218
    .line 20054219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054220
    .line 20054221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054222
    .line 20054223
    .line 20054224
    const-string v3, "post canNotShow "

    .line 20054225
    .line 20054226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054227
    .line 20054228
    .line 20054229
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054230
    .line 20054231
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v3

    .line 20054235
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054236
    .line 20054237
    .line 20054238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054239
    .line 20054240
    .line 20054241
    move-result-object v1

    .line 20054242
    invoke-virtual {v0, v7, v1}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054243
    .line 20054244
    .line 20054245
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 20054246
    .line 20054247
    new-instance v1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    .line 20054248
    .line 20054249
    invoke-virtual {v6}, Ljsf/a;->d()Ljava/lang/String;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object v3

    .line 20054253
    invoke-virtual {v6}, Ljsf/a;->i()Ljava/lang/String;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v7

    .line 20054257
    invoke-virtual {v6}, Ljsf/a;->k()Ljava/lang/String;

    .line 20054258
    .line 20054259
    .line 20054260
    move-result-object v9

    .line 20054261
    invoke-direct {v1, v8, v3, v7, v9}, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054262
    .line 20054263
    .line 20054264
    invoke-virtual {v0, v1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 20054265
    .line 20054266
    .line 20054267
    :cond_6
    invoke-virtual {v6}, Ljsf/a;->d()Ljava/lang/String;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v0

    .line 20054271
    invoke-virtual {v5, v0}, Lesf/f;->l(Ljava/lang/String;)V

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-static {}, Ljz8/a;->e()Z

    .line 20054275
    .line 20054276
    .line 20054277
    move-result v0

    .line 20054278
    if-eqz v0, :cond_b

    .line 20054279
    .line 20054280
    iget-object v0, v6, Ljsf/a;->reason:Ljava/lang/String;

    .line 20054281
    .line 20054282
    invoke-static {v0}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 20054283
    .line 20054284
    .line 20054285
    goto/16 :goto_4

    .line 20054286
    .line 20054287
    :cond_7
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054288
    .line 20054289
    invoke-virtual {v6}, Ljsf/a;->k()Ljava/lang/String;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v9

    .line 20054293
    const-class v10, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 20054294
    .line 20054295
    invoke-virtual {v0, v9, v10}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v0

    .line 20054299
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054300
    .line 20054301
    move-object v3, v0

    .line 20054302
    goto :goto_2

    .line 20054303
    :catchall_1
    move-exception v0

    .line 20054304
    sget-object v9, Lisf/a;->a:Lisf/a;

    .line 20054305
    .line 20054306
    invoke-virtual {v6}, Ljsf/a;->d()Ljava/lang/String;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v10

    .line 20054310
    const/4 v12, 0x0

    .line 20054311
    const/4 v14, 0x4

    .line 20054312
    const/4 v15, 0x0

    .line 20054313
    const-string v11, "OTHERS"

    .line 20054314
    .line 20054315
    const-string v13, "uiStyleFail"

    .line 20054316
    .line 20054317
    invoke-static/range {v9 .. v15}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054318
    .line 20054319
    .line 20054320
    sget-object v9, Lisf/b;->a:Lisf/b;

    .line 20054321
    .line 20054322
    const-string v10, "onInferResult uiStyleConfig fromJson error"

    .line 20054323
    .line 20054324
    invoke-virtual {v9, v7, v10, v0}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054325
    .line 20054326
    .line 20054327
    :goto_2
    if-nez v3, :cond_8

    .line 20054328
    .line 20054329
    sget-object v9, Lisf/a;->a:Lisf/a;

    .line 20054330
    .line 20054331
    invoke-virtual {v6}, Ljsf/a;->d()Ljava/lang/String;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v10

    .line 20054335
    const/4 v12, 0x0

    .line 20054336
    const/4 v14, 0x4

    .line 20054337
    const/4 v15, 0x0

    .line 20054338
    const-string v11, "OTHERS"

    .line 20054339
    .line 20054340
    const-string v13, "uiStyleNull"

    .line 20054341
    .line 20054342
    invoke-static/range {v9 .. v15}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054343
    .line 20054344
    .line 20054345
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v0

    .line 20054349
    new-array v1, v8, [Ljava/lang/Object;

    .line 20054350
    .line 20054351
    const-string v3, "onInferResult return, uiStyleConfig null"

    .line 20054352
    .line 20054353
    invoke-virtual {v0, v7, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054354
    .line 20054355
    .line 20054356
    invoke-virtual {v6}, Ljsf/a;->d()Ljava/lang/String;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v0

    .line 20054360
    invoke-virtual {v5, v0}, Lesf/f;->l(Ljava/lang/String;)V

    .line 20054361
    .line 20054362
    .line 20054363
    goto :goto_4

    .line 20054364
    :cond_8
    iput-object v3, v6, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 20054365
    .line 20054366
    invoke-virtual {v5}, Lesf/f;->i()Lmsf/d;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v0

    .line 20054370
    invoke-virtual {v6}, Ljsf/a;->d()Ljava/lang/String;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v3

    .line 20054374
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054375
    .line 20054376
    .line 20054377
    const-class v5, Lmsf/d;

    .line 20054378
    .line 20054379
    const-string v8, "5"

    .line 20054380
    .line 20054381
    invoke-static {v3, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v5

    .line 20054385
    if-eq v5, v1, :cond_9

    .line 20054386
    .line 20054387
    check-cast v5, Ljava/lang/Number;

    .line 20054388
    .line 20054389
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-wide v0

    .line 20054393
    goto :goto_3

    .line 20054394
    :cond_9
    const-string v1, "scene"

    .line 20054395
    .line 20054396
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054397
    .line 20054398
    .line 20054399
    iget-object v1, v0, Lmsf/d;->d:Ljsf/c;

    .line 20054400
    .line 20054401
    iget-object v1, v1, Ljsf/c;->sceneList:Ljava/util/List;

    .line 20054402
    .line 20054403
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v1

    .line 20054407
    if-eqz v1, :cond_a

    .line 20054408
    .line 20054409
    iget-object v0, v0, Lmsf/d;->d:Ljsf/c;

    .line 20054410
    .line 20054411
    iget-wide v0, v0, Ljsf/c;->timeMs:J

    .line 20054412
    .line 20054413
    goto :goto_3

    .line 20054414
    :cond_a
    const-wide/16 v0, 0x0

    .line 20054415
    .line 20054416
    :goto_3
    sget-object v3, Lisf/b;->a:Lisf/b;

    .line 20054417
    .line 20054418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054419
    .line 20054420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054421
    .line 20054422
    .line 20054423
    const-string v8, "delay "

    .line 20054424
    .line 20054425
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054429
    .line 20054430
    .line 20054431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v5

    .line 20054435
    invoke-virtual {v3, v7, v5}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054436
    .line 20054437
    .line 20054438
    new-instance v3, Lesf/e;

    .line 20054439
    .line 20054440
    invoke-direct {v3, v6}, Lesf/e;-><init>(Ljsf/a;)V

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-static {v3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20054444
    .line 20054445
    .line 20054446
    :cond_b
    :goto_4
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 20054447
    .line 20054448
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054449
    .line 20054450
    .line 20054451
    :goto_5
    return-object v5
.end method
