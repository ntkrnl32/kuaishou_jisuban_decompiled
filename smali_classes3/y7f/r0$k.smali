.class public final Ly7f/r0$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Ly7f/r0;

    .line 20054019
    .line 20054020
    const-class v2, Ly7f/r0$k;

    .line 20054021
    .line 20054022
    const-string v3, "3"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p1

    .line 20054025
    .line 20054026
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054034
    .line 20054035
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054036
    .line 20054037
    .line 20054038
    const-string v4, "6"

    .line 20054039
    .line 20054040
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v4

    .line 20054044
    const-wide v5, 0x7fffffffffffffffL

    .line 20054045
    .line 20054046
    .line 20054047
    .line 20054048
    .line 20054049
    const/4 v8, 0x0

    .line 20054050
    if-eqz v4, :cond_1

    .line 20054051
    .line 20054052
    goto/16 :goto_9

    .line 20054053
    .line 20054054
    :cond_1
    invoke-static {}, Luwe/e;->d()Z

    .line 20054055
    .line 20054056
    .line 20054057
    move-result v4

    .line 20054058
    const-string v9, "FluencyPredictor"

    .line 20054059
    .line 20054060
    if-eqz v4, :cond_10

    .line 20054061
    .line 20054062
    iget-boolean v4, v2, Ly7f/r0;->Y:Z

    .line 20054063
    .line 20054064
    if-nez v4, :cond_2

    .line 20054065
    .line 20054066
    goto/16 :goto_8

    .line 20054067
    .line 20054068
    :cond_2
    invoke-virtual {v2}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v4

    .line 20054072
    const-string v10, "1"

    .line 20054073
    .line 20054074
    if-nez v4, :cond_3

    .line 20054075
    .line 20054076
    const-string v2, "old_strategy_detach_get_next_null"

    .line 20054077
    .line 20054078
    invoke-static {v2, v10}, Ldcf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054079
    .line 20054080
    .line 20054081
    goto/16 :goto_9

    .line 20054082
    .line 20054083
    :cond_3
    invoke-virtual {v2}, Ly7f/r0;->Ve()Luwe/g;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v11

    .line 20054087
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054088
    .line 20054089
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054090
    .line 20054091
    .line 20054092
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054093
    .line 20054094
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054095
    .line 20054096
    .line 20054097
    const-string v14, "\u6807\u8bb0\u4e0b\u4e00\u4e2a\u4f5c\u54c1\u7684\u9884\u6d4b\u7ed3\u679c\uff0ccurUserName = "

    .line 20054098
    .line 20054099
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054100
    .line 20054101
    .line 20054102
    iget-object v14, v2, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054103
    .line 20054104
    if-eqz v14, :cond_4

    .line 20054105
    .line 20054106
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v14

    .line 20054110
    goto :goto_0

    .line 20054111
    :cond_4
    const/4 v14, 0x0

    .line 20054112
    :goto_0
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054113
    .line 20054114
    .line 20054115
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054116
    .line 20054117
    .line 20054118
    move-result-object v13

    .line 20054119
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054120
    .line 20054121
    .line 20054122
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054123
    .line 20054124
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054125
    .line 20054126
    .line 20054127
    const-string v14, " poor_net_judge_res = "

    .line 20054128
    .line 20054129
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054130
    .line 20054131
    .line 20054132
    invoke-virtual {v11}, Luwe/g;->a()I

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v14

    .line 20054136
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054137
    .line 20054138
    .line 20054139
    const-string v14, ", "

    .line 20054140
    .line 20054141
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054142
    .line 20054143
    .line 20054144
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v13

    .line 20054148
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054149
    .line 20054150
    .line 20054151
    invoke-virtual {v11}, Luwe/g;->a()I

    .line 20054152
    .line 20054153
    .line 20054154
    move-result v13

    .line 20054155
    invoke-virtual {v4, v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPredictDisfluency(I)V

    .line 20054156
    .line 20054157
    .line 20054158
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v4

    .line 20054162
    if-eqz v4, :cond_e

    .line 20054163
    .line 20054164
    invoke-virtual {v11}, Luwe/g;->c()I

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v13

    .line 20054168
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v13

    .line 20054172
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v14

    .line 20054176
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054177
    .line 20054178
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054179
    .line 20054180
    .line 20054181
    const-string v7, "is_prefetch_reverted = "

    .line 20054182
    .line 20054183
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054184
    .line 20054185
    .line 20054186
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v7

    .line 20054193
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054194
    .line 20054195
    .line 20054196
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 20054197
    .line 20054198
    const-string v7, "is_prefetch_reverted"

    .line 20054199
    .line 20054200
    invoke-interface {v4, v7, v13}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054201
    .line 20054202
    .line 20054203
    invoke-virtual {v11}, Luwe/g;->b()I

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v7

    .line 20054207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v7

    .line 20054211
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054212
    .line 20054213
    .line 20054214
    move-result v11

    .line 20054215
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054216
    .line 20054217
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054218
    .line 20054219
    .line 20054220
    const-string v14, ", prefetch_reverted_count = "

    .line 20054221
    .line 20054222
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v11

    .line 20054232
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054233
    .line 20054234
    .line 20054235
    const-string v11, "prefetch_reverted_count"

    .line 20054236
    .line 20054237
    invoke-interface {v4, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054238
    .line 20054239
    .line 20054240
    iget-object v7, v2, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054241
    .line 20054242
    if-eqz v7, :cond_5

    .line 20054243
    .line 20054244
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v7

    .line 20054248
    goto :goto_1

    .line 20054249
    :cond_5
    const/4 v7, 0x0

    .line 20054250
    :goto_1
    const-string v11, "last_photo_user_name"

    .line 20054251
    .line 20054252
    invoke-interface {v4, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054253
    .line 20054254
    .line 20054255
    const-string v7, "poor_net_judge_res_source"

    .line 20054256
    .line 20054257
    invoke-interface {v4, v7, v10}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054258
    .line 20054259
    .line 20054260
    iget-object v7, v2, Ly7f/r0;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054261
    .line 20054262
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v7

    .line 20054266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v7

    .line 20054270
    const-string v10, "poor_net_judge_trigger_count"

    .line 20054271
    .line 20054272
    invoke-interface {v4, v10, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-wide v10

    .line 20054279
    iget-wide v13, v2, Ly7f/r0;->i0:J

    .line 20054280
    .line 20054281
    sub-long/2addr v10, v13

    .line 20054282
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v7

    .line 20054286
    const-string v10, "last_vv_stay_duration"

    .line 20054287
    .line 20054288
    invoke-interface {v4, v10, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054289
    .line 20054290
    .line 20054291
    iget-object v7, v2, Ly7f/r0;->W:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054292
    .line 20054293
    const/4 v10, 0x1

    .line 20054294
    if-eqz v7, :cond_8

    .line 20054295
    .line 20054296
    invoke-virtual {v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-wide v13

    .line 20054300
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v7

    .line 20054304
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-wide v13

    .line 20054308
    const-wide/16 v15, 0x0

    .line 20054309
    .line 20054310
    cmp-long v11, v13, v15

    .line 20054311
    .line 20054312
    if-lez v11, :cond_6

    .line 20054313
    .line 20054314
    const/4 v11, 0x1

    .line 20054315
    goto :goto_2

    .line 20054316
    :cond_6
    const/4 v11, 0x0

    .line 20054317
    :goto_2
    if-eqz v11, :cond_7

    .line 20054318
    .line 20054319
    goto :goto_3

    .line 20054320
    :cond_7
    const/4 v7, 0x0

    .line 20054321
    :goto_3
    if-eqz v7, :cond_8

    .line 20054322
    .line 20054323
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054324
    .line 20054325
    .line 20054326
    move-result-wide v13

    .line 20054327
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v7

    .line 20054331
    const-string v11, "last_photo_actual_played_dur"

    .line 20054332
    .line 20054333
    invoke-interface {v4, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054334
    .line 20054335
    .line 20054336
    :cond_8
    iget-wide v13, v2, Ly7f/r0;->q0:J

    .line 20054337
    .line 20054338
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v7

    .line 20054342
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-wide v13

    .line 20054346
    cmp-long v11, v13, v5

    .line 20054347
    .line 20054348
    if-eqz v11, :cond_9

    .line 20054349
    .line 20054350
    const/4 v11, 0x1

    .line 20054351
    goto :goto_4

    .line 20054352
    :cond_9
    const/4 v11, 0x0

    .line 20054353
    :goto_4
    if-eqz v11, :cond_a

    .line 20054354
    .line 20054355
    goto :goto_5

    .line 20054356
    :cond_a
    const/4 v7, 0x0

    .line 20054357
    :goto_5
    if-eqz v7, :cond_b

    .line 20054358
    .line 20054359
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054360
    .line 20054361
    .line 20054362
    move-result-wide v13

    .line 20054363
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v7

    .line 20054367
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-wide v13

    .line 20054371
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054372
    .line 20054373
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054374
    .line 20054375
    .line 20054376
    const-string v15, ", prefetch_last_revert_time_interval_ms = "

    .line 20054377
    .line 20054378
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v11

    .line 20054388
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054389
    .line 20054390
    .line 20054391
    const-string v11, "prefetch_last_revert_time_interval_ms"

    .line 20054392
    .line 20054393
    invoke-interface {v4, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054394
    .line 20054395
    .line 20054396
    :cond_b
    iget-wide v13, v2, Ly7f/r0;->r0:J

    .line 20054397
    .line 20054398
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v7

    .line 20054402
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054403
    .line 20054404
    .line 20054405
    move-result-wide v13

    .line 20054406
    cmp-long v11, v13, v5

    .line 20054407
    .line 20054408
    if-eqz v11, :cond_c

    .line 20054409
    .line 20054410
    goto :goto_6

    .line 20054411
    :cond_c
    const/4 v10, 0x0

    .line 20054412
    :goto_6
    if-eqz v10, :cond_d

    .line 20054413
    .line 20054414
    goto :goto_7

    .line 20054415
    :cond_d
    const/4 v7, 0x0

    .line 20054416
    :goto_7
    if-eqz v7, :cond_e

    .line 20054417
    .line 20054418
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-wide v10

    .line 20054422
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v7

    .line 20054426
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-wide v10

    .line 20054430
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054431
    .line 20054432
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054433
    .line 20054434
    .line 20054435
    const-string v14, ", first_execute_node_interval_ms = "

    .line 20054436
    .line 20054437
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054438
    .line 20054439
    .line 20054440
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object v10

    .line 20054447
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054448
    .line 20054449
    .line 20054450
    const-string v10, "first_execute_node_interval_ms"

    .line 20054451
    .line 20054452
    invoke-interface {v4, v10, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054453
    .line 20054454
    .line 20054455
    :cond_e
    sget-object v4, Luwe/f;->a:Luwe/f;

    .line 20054456
    .line 20054457
    iget-object v7, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054458
    .line 20054459
    if-nez v7, :cond_f

    .line 20054460
    .line 20054461
    const-string v7, "slidePlayViewModel"

    .line 20054462
    .line 20054463
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054464
    .line 20054465
    .line 20054466
    const/4 v7, 0x0

    .line 20054467
    :cond_f
    iget-object v2, v2, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054468
    .line 20054469
    invoke-virtual {v7, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054470
    .line 20054471
    .line 20054472
    move-result v2

    .line 20054473
    invoke-virtual {v4, v2}, Luwe/f;->b(I)V

    .line 20054474
    .line 20054475
    .line 20054476
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v2

    .line 20054480
    invoke-static {v9, v2}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054481
    .line 20054482
    .line 20054483
    goto :goto_9

    .line 20054484
    :cond_10
    :goto_8
    const-string v2, "can\'t use old strategy poor net judge res."

    .line 20054485
    .line 20054486
    invoke-static {v9, v2}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054487
    .line 20054488
    .line 20054489
    :goto_9
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054490
    .line 20054491
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054492
    .line 20054493
    .line 20054494
    const-string v4, "7"

    .line 20054495
    .line 20054496
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054497
    .line 20054498
    .line 20054499
    move-result v4

    .line 20054500
    if-eqz v4, :cond_11

    .line 20054501
    .line 20054502
    goto/16 :goto_a

    .line 20054503
    .line 20054504
    :cond_11
    invoke-virtual {v2}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v4

    .line 20054508
    if-eqz v4, :cond_14

    .line 20054509
    .line 20054510
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v4

    .line 20054514
    if-eqz v4, :cond_14

    .line 20054515
    .line 20054516
    sget-object v7, Ldcf/c;->a:Ldcf/c;

    .line 20054517
    .line 20054518
    invoke-virtual {v7}, Ldcf/c;->c()Z

    .line 20054519
    .line 20054520
    .line 20054521
    move-result v7

    .line 20054522
    if-eqz v7, :cond_12

    .line 20054523
    .line 20054524
    invoke-static {}, Ldcf/h;->a()Ljava/lang/String;

    .line 20054525
    .line 20054526
    .line 20054527
    move-result-object v7

    .line 20054528
    const-string v9, "slide_item_id"

    .line 20054529
    .line 20054530
    invoke-interface {v4, v9, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054531
    .line 20054532
    .line 20054533
    :cond_12
    iget-object v7, v2, Ly7f/r0;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054534
    .line 20054535
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054536
    .line 20054537
    .line 20054538
    move-result v7

    .line 20054539
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054540
    .line 20054541
    .line 20054542
    move-result-object v7

    .line 20054543
    const-string v9, "poor_net_judge_replace_trigger_count"

    .line 20054544
    .line 20054545
    invoke-interface {v4, v9, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054546
    .line 20054547
    .line 20054548
    iget-object v7, v2, Ly7f/r0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054549
    .line 20054550
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054551
    .line 20054552
    .line 20054553
    move-result v7

    .line 20054554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054555
    .line 20054556
    .line 20054557
    move-result-object v7

    .line 20054558
    const-string v9, "poor_net_judge_replace_is_prefetch_count"

    .line 20054559
    .line 20054560
    invoke-interface {v4, v9, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054561
    .line 20054562
    .line 20054563
    iget-wide v9, v2, Ly7f/r0;->j0:J

    .line 20054564
    .line 20054565
    cmp-long v7, v9, v5

    .line 20054566
    .line 20054567
    if-eqz v7, :cond_13

    .line 20054568
    .line 20054569
    iget-wide v9, v2, Ly7f/r0;->j0:J

    .line 20054570
    .line 20054571
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054572
    .line 20054573
    .line 20054574
    move-result-object v7

    .line 20054575
    const-string v9, "poor_net_judge_first_replace_time_interval"

    .line 20054576
    .line 20054577
    invoke-interface {v4, v9, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054578
    .line 20054579
    .line 20054580
    :cond_13
    iget-wide v9, v2, Ly7f/r0;->k0:J

    .line 20054581
    .line 20054582
    cmp-long v7, v9, v5

    .line 20054583
    .line 20054584
    if-eqz v7, :cond_14

    .line 20054585
    .line 20054586
    iget-wide v9, v2, Ly7f/r0;->k0:J

    .line 20054587
    .line 20054588
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054589
    .line 20054590
    .line 20054591
    move-result-object v7

    .line 20054592
    const-string v9, "poor_net_judge_last_replace_success_time_interval"

    .line 20054593
    .line 20054594
    invoke-interface {v4, v9, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054595
    .line 20054596
    .line 20054597
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054598
    .line 20054599
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054600
    .line 20054601
    .line 20054602
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054603
    .line 20054604
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054605
    .line 20054606
    .line 20054607
    const-string v9, ", poor_net_judge_replace_trigger_count = "

    .line 20054608
    .line 20054609
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054610
    .line 20054611
    .line 20054612
    iget-object v9, v2, Ly7f/r0;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054613
    .line 20054614
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054615
    .line 20054616
    .line 20054617
    move-result v9

    .line 20054618
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054619
    .line 20054620
    .line 20054621
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054622
    .line 20054623
    .line 20054624
    move-result-object v7

    .line 20054625
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054626
    .line 20054627
    .line 20054628
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054629
    .line 20054630
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054631
    .line 20054632
    .line 20054633
    const-string v9, ", poor_net_judge_replace_is_prefetch_count = "

    .line 20054634
    .line 20054635
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054636
    .line 20054637
    .line 20054638
    iget-object v9, v2, Ly7f/r0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054639
    .line 20054640
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054641
    .line 20054642
    .line 20054643
    move-result v9

    .line 20054644
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054645
    .line 20054646
    .line 20054647
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054648
    .line 20054649
    .line 20054650
    move-result-object v7

    .line 20054651
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054652
    .line 20054653
    .line 20054654
    iget-wide v9, v2, Ly7f/r0;->j0:J

    .line 20054655
    .line 20054656
    cmp-long v7, v9, v5

    .line 20054657
    .line 20054658
    if-eqz v7, :cond_15

    .line 20054659
    .line 20054660
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054661
    .line 20054662
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054663
    .line 20054664
    .line 20054665
    const-string v9, ", poor_net_judge_first_replace_time_interval = "

    .line 20054666
    .line 20054667
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054668
    .line 20054669
    .line 20054670
    iget-wide v9, v2, Ly7f/r0;->j0:J

    .line 20054671
    .line 20054672
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054673
    .line 20054674
    .line 20054675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v7

    .line 20054679
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054680
    .line 20054681
    .line 20054682
    :cond_15
    iget-wide v9, v2, Ly7f/r0;->k0:J

    .line 20054683
    .line 20054684
    cmp-long v7, v9, v5

    .line 20054685
    .line 20054686
    if-eqz v7, :cond_16

    .line 20054687
    .line 20054688
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054689
    .line 20054690
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054691
    .line 20054692
    .line 20054693
    const-string v9, ", poor_net_judge_last_replace_success_time_interval = "

    .line 20054694
    .line 20054695
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054696
    .line 20054697
    .line 20054698
    iget-wide v9, v2, Ly7f/r0;->k0:J

    .line 20054699
    .line 20054700
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054701
    .line 20054702
    .line 20054703
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054704
    .line 20054705
    .line 20054706
    move-result-object v7

    .line 20054707
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054708
    .line 20054709
    .line 20054710
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054711
    .line 20054712
    .line 20054713
    move-result-object v4

    .line 20054714
    const-string v7, "logCommonVseData"

    .line 20054715
    .line 20054716
    invoke-static {v7, v4}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054717
    .line 20054718
    .line 20054719
    const-string v4, "8"

    .line 20054720
    .line 20054721
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054722
    .line 20054723
    .line 20054724
    move-result v4

    .line 20054725
    if-eqz v4, :cond_17

    .line 20054726
    .line 20054727
    goto :goto_a

    .line 20054728
    :cond_17
    iget-object v4, v2, Ly7f/r0;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054729
    .line 20054730
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054731
    .line 20054732
    .line 20054733
    iget-object v4, v2, Ly7f/r0;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054734
    .line 20054735
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054736
    .line 20054737
    .line 20054738
    iget-object v4, v2, Ly7f/r0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054739
    .line 20054740
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054741
    .line 20054742
    .line 20054743
    iput-wide v5, v2, Ly7f/r0;->j0:J

    .line 20054744
    .line 20054745
    iput-wide v5, v2, Ly7f/r0;->k0:J

    .line 20054746
    .line 20054747
    iput-wide v5, v2, Ly7f/r0;->q0:J

    .line 20054748
    .line 20054749
    iput-wide v5, v2, Ly7f/r0;->r0:J

    .line 20054750
    .line 20054751
    :goto_a
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054752
    .line 20054753
    iget-object v4, v2, Ly7f/r0;->c0:Ls7f/a;

    .line 20054754
    .line 20054755
    iget-object v2, v2, Ly7f/r0;->W:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054756
    .line 20054757
    invoke-virtual {v4, v2}, Ls7f/a;->j(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 20054758
    .line 20054759
    .line 20054760
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054761
    .line 20054762
    iget-object v2, v2, Ly7f/r0;->e0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 20054763
    .line 20054764
    if-eqz v2, :cond_18

    .line 20054765
    .line 20054766
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->detach()V

    .line 20054767
    .line 20054768
    .line 20054769
    :cond_18
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054770
    .line 20054771
    iget-object v2, v2, Ly7f/r0;->a0:Lp7f/g;

    .line 20054772
    .line 20054773
    invoke-virtual {v2}, Lp7f/g;->c()V

    .line 20054774
    .line 20054775
    .line 20054776
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054777
    .line 20054778
    invoke-virtual {v2}, Ly7f/r0;->cf()V

    .line 20054779
    .line 20054780
    .line 20054781
    iget-object v2, v0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054782
    .line 20054783
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054784
    .line 20054785
    .line 20054786
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054787
    .line 20054788
    .line 20054789
    move-result v1

    .line 20054790
    if-eqz v1, :cond_19

    .line 20054791
    .line 20054792
    goto :goto_b

    .line 20054793
    :cond_19
    const/4 v1, 0x0

    .line 20054794
    iput-object v1, v2, Ly7f/r0;->W:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054795
    .line 20054796
    sget-object v1, Lm7f/a;->a:Lm7f/a;

    .line 20054797
    .line 20054798
    invoke-virtual {v1}, Lm7f/a;->b()Z

    .line 20054799
    .line 20054800
    .line 20054801
    move-result v1

    .line 20054802
    if-eqz v1, :cond_1a

    .line 20054803
    .line 20054804
    iput-boolean v8, v2, Ly7f/r0;->O:Z

    .line 20054805
    .line 20054806
    :cond_1a
    :goto_b
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 20054016
    const-class v0, Ly7f/r0;

    .line 20054017
    .line 20054018
    const-class v1, Ly7f/r0$k;

    .line 20054019
    .line 20054020
    const-string v2, "2"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v1

    .line 20054026
    if-eqz v1, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    iget-object v1, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054030
    .line 20054031
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054032
    .line 20054033
    .line 20054034
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v2

    .line 20054038
    const/4 v3, 0x1

    .line 20054039
    const/4 v4, 0x0

    .line 20054040
    if-eqz v2, :cond_1

    .line 20054041
    .line 20054042
    goto :goto_0

    .line 20054043
    :cond_1
    iget-object v2, v1, Ly7f/r0;->u0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054044
    .line 20054045
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054046
    .line 20054047
    .line 20054048
    move-result v2

    .line 20054049
    if-ge v2, v3, :cond_2

    .line 20054050
    .line 20054051
    goto :goto_0

    .line 20054052
    :cond_2
    invoke-virtual {v1}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object v2

    .line 20054056
    if-nez v2, :cond_3

    .line 20054057
    .line 20054058
    goto :goto_0

    .line 20054059
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object v2

    .line 20054063
    iget-object v5, v1, Ly7f/r0;->v0:Ljava/lang/String;

    .line 20054064
    .line 20054065
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054066
    .line 20054067
    .line 20054068
    move-result v2

    .line 20054069
    if-nez v2, :cond_4

    .line 20054070
    .line 20054071
    iget-object v1, v1, Ly7f/r0;->u0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054072
    .line 20054073
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054074
    .line 20054075
    .line 20054076
    const-string v1, "first page photos consume completely."

    .line 20054077
    .line 20054078
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054079
    .line 20054080
    .line 20054081
    goto :goto_0

    .line 20054082
    :cond_4
    iget-object v2, v1, Ly7f/r0;->K:Landroid/os/Handler;

    .line 20054083
    .line 20054084
    new-instance v5, Ly7f/b1;

    .line 20054085
    .line 20054086
    invoke-direct {v5, v1}, Ly7f/b1;-><init>(Ly7f/r0;)V

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20054090
    .line 20054091
    .line 20054092
    :goto_0
    iget-object v1, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054093
    .line 20054094
    const-string v2, "attached"

    .line 20054095
    .line 20054096
    invoke-virtual {v1, v2}, Ly7f/r0;->Me(Ljava/lang/String;)V

    .line 20054097
    .line 20054098
    .line 20054099
    iget-object v1, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054100
    .line 20054101
    iget-object v1, v1, Ly7f/r0;->a0:Lp7f/g;

    .line 20054102
    .line 20054103
    invoke-virtual {v1}, Lp7f/g;->f()V

    .line 20054104
    .line 20054105
    .line 20054106
    iget-object v1, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054107
    .line 20054108
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054109
    .line 20054110
    .line 20054111
    const-string v2, "9"

    .line 20054112
    .line 20054113
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054114
    .line 20054115
    .line 20054116
    move-result v2

    .line 20054117
    const/4 v5, 0x0

    .line 20054118
    if-eqz v2, :cond_5

    .line 20054119
    .line 20054120
    goto/16 :goto_5

    .line 20054121
    .line 20054122
    :cond_5
    iget-object v2, v1, Ly7f/r0;->b0:Lv7f/i;

    .line 20054123
    .line 20054124
    invoke-virtual {v2}, Lv7f/i;->i()Z

    .line 20054125
    .line 20054126
    .line 20054127
    move-result v2

    .line 20054128
    if-eqz v2, :cond_12

    .line 20054129
    .line 20054130
    const v2, -0x70a2300e

    .line 20054131
    .line 20054132
    .line 20054133
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v2

    .line 20054137
    check-cast v2, Lcqh/b;

    .line 20054138
    .line 20054139
    invoke-interface {v2}, Lcqh/b;->e()Z

    .line 20054140
    .line 20054141
    .line 20054142
    move-result v2

    .line 20054143
    if-eqz v2, :cond_6

    .line 20054144
    .line 20054145
    goto/16 :goto_5

    .line 20054146
    .line 20054147
    :cond_6
    iget-boolean v2, v1, Ly7f/r0;->Q:Z

    .line 20054148
    .line 20054149
    if-eqz v2, :cond_7

    .line 20054150
    .line 20054151
    iget-object v2, v1, Ly7f/r0;->U:Ljava/util/List;

    .line 20054152
    .line 20054153
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20054154
    .line 20054155
    .line 20054156
    move-result v2

    .line 20054157
    iget v6, v1, Ly7f/r0;->S:I

    .line 20054158
    .line 20054159
    if-le v2, v6, :cond_7

    .line 20054160
    .line 20054161
    const/4 v2, 0x1

    .line 20054162
    goto :goto_1

    .line 20054163
    :cond_7
    const/4 v2, 0x0

    .line 20054164
    :goto_1
    iget-object v6, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054165
    .line 20054166
    const-string v7, "slidePlayViewModel"

    .line 20054167
    .line 20054168
    if-nez v6, :cond_8

    .line 20054169
    .line 20054170
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054171
    .line 20054172
    .line 20054173
    move-object v6, v5

    .line 20054174
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 20054175
    .line 20054176
    .line 20054177
    move-result v6

    .line 20054178
    iget-object v8, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054179
    .line 20054180
    if-nez v8, :cond_9

    .line 20054181
    .line 20054182
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054183
    .line 20054184
    .line 20054185
    move-object v8, v5

    .line 20054186
    :cond_9
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v8

    .line 20054190
    if-eq v6, v8, :cond_a

    .line 20054191
    .line 20054192
    const/4 v6, 0x1

    .line 20054193
    goto :goto_2

    .line 20054194
    :cond_a
    const/4 v6, 0x0

    .line 20054195
    :goto_2
    const-string v8, "10"

    .line 20054196
    .line 20054197
    invoke-static {v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v8

    .line 20054201
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20054202
    .line 20054203
    if-eq v8, v9, :cond_b

    .line 20054204
    .line 20054205
    check-cast v8, Ljava/lang/Boolean;

    .line 20054206
    .line 20054207
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054208
    .line 20054209
    .line 20054210
    move-result v4

    .line 20054211
    goto :goto_4

    .line 20054212
    :cond_b
    iget-object v8, v1, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054213
    .line 20054214
    if-nez v8, :cond_c

    .line 20054215
    .line 20054216
    goto :goto_4

    .line 20054217
    :cond_c
    iget-object v9, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054218
    .line 20054219
    if-nez v9, :cond_d

    .line 20054220
    .line 20054221
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054222
    .line 20054223
    .line 20054224
    move-object v9, v5

    .line 20054225
    :cond_d
    iget-object v10, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054226
    .line 20054227
    if-nez v10, :cond_e

    .line 20054228
    .line 20054229
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054230
    .line 20054231
    .line 20054232
    move-object v10, v5

    .line 20054233
    :cond_e
    invoke-virtual {v10, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v7

    .line 20054237
    invoke-virtual {v9, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054238
    .line 20054239
    .line 20054240
    move-result-object v7

    .line 20054241
    iget-object v9, v1, Ly7f/r0;->b0:Lv7f/i;

    .line 20054242
    .line 20054243
    invoke-virtual {v9, v8}, Lv7f/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v8

    .line 20054247
    iget-object v9, v1, Ly7f/r0;->b0:Lv7f/i;

    .line 20054248
    .line 20054249
    invoke-virtual {v9, v7}, Lv7f/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054250
    .line 20054251
    .line 20054252
    move-result v7

    .line 20054253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054254
    .line 20054255
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054256
    .line 20054257
    .line 20054258
    const-string v10, "poi insert offline card: isCurPosCardConflict curPhotoIsCard = "

    .line 20054259
    .line 20054260
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054261
    .line 20054262
    .line 20054263
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054264
    .line 20054265
    .line 20054266
    const-string v10, ", nextSecondPhotoIsCard = "

    .line 20054267
    .line 20054268
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v9

    .line 20054278
    invoke-static {v9}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054279
    .line 20054280
    .line 20054281
    if-nez v8, :cond_10

    .line 20054282
    .line 20054283
    if-eqz v7, :cond_f

    .line 20054284
    .line 20054285
    goto :goto_3

    .line 20054286
    :cond_f
    const/4 v3, 0x0

    .line 20054287
    :cond_10
    :goto_3
    move v4, v3

    .line 20054288
    :goto_4
    if-eqz v2, :cond_11

    .line 20054289
    .line 20054290
    if-eqz v6, :cond_11

    .line 20054291
    .line 20054292
    if-nez v4, :cond_11

    .line 20054293
    .line 20054294
    iget-object v3, v1, Ly7f/r0;->K:Landroid/os/Handler;

    .line 20054295
    .line 20054296
    new-instance v7, Ly7f/c1;

    .line 20054297
    .line 20054298
    invoke-direct {v7, v1}, Ly7f/c1;-><init>(Ly7f/r0;)V

    .line 20054299
    .line 20054300
    .line 20054301
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20054302
    .line 20054303
    .line 20054304
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054305
    .line 20054306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054307
    .line 20054308
    .line 20054309
    const-string v3, "poi insert offline card: firstPageCanInsert = "

    .line 20054310
    .line 20054311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054312
    .line 20054313
    .line 20054314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054315
    .line 20054316
    .line 20054317
    const-string v2, ", curPosCanInsert = "

    .line 20054318
    .line 20054319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054320
    .line 20054321
    .line 20054322
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054323
    .line 20054324
    .line 20054325
    const-string v2, ", curPosCardConflict = "

    .line 20054326
    .line 20054327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054328
    .line 20054329
    .line 20054330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054331
    .line 20054332
    .line 20054333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v1

    .line 20054337
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054338
    .line 20054339
    .line 20054340
    :cond_12
    :goto_5
    iget-object v1, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054341
    .line 20054342
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054343
    .line 20054344
    .line 20054345
    const-string v2, "5"

    .line 20054346
    .line 20054347
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054348
    .line 20054349
    .line 20054350
    move-result v0

    .line 20054351
    if-eqz v0, :cond_13

    .line 20054352
    .line 20054353
    goto :goto_9

    .line 20054354
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054355
    .line 20054356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054357
    .line 20054358
    .line 20054359
    const-string v1, "logPhotoMessage. userName: "

    .line 20054360
    .line 20054361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054362
    .line 20054363
    .line 20054364
    if-eqz p1, :cond_14

    .line 20054365
    .line 20054366
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v1

    .line 20054370
    goto :goto_6

    .line 20054371
    :cond_14
    move-object v1, v5

    .line 20054372
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054373
    .line 20054374
    .line 20054375
    const-string v1, ", pid: "

    .line 20054376
    .line 20054377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054378
    .line 20054379
    .line 20054380
    if-eqz p1, :cond_15

    .line 20054381
    .line 20054382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v1

    .line 20054386
    goto :goto_7

    .line 20054387
    :cond_15
    move-object v1, v5

    .line 20054388
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054389
    .line 20054390
    .line 20054391
    const-string v1, ", , isPrefetch: "

    .line 20054392
    .line 20054393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054394
    .line 20054395
    .line 20054396
    if-eqz p1, :cond_16

    .line 20054397
    .line 20054398
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20054399
    .line 20054400
    .line 20054401
    move-result v1

    .line 20054402
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054403
    .line 20054404
    .line 20054405
    move-result-object v1

    .line 20054406
    goto :goto_8

    .line 20054407
    :cond_16
    move-object v1, v5

    .line 20054408
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    .line 20054411
    const-string v1, ", cacheType: "

    .line 20054412
    .line 20054413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054414
    .line 20054415
    .line 20054416
    if-eqz p1, :cond_17

    .line 20054417
    .line 20054418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 20054419
    .line 20054420
    .line 20054421
    move-result p1

    .line 20054422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v5

    .line 20054426
    :cond_17
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object p1

    .line 20054433
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054434
    .line 20054435
    .line 20054436
    :goto_9
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Ly7f/r0;

    .line 20054019
    .line 20054020
    const-class v2, Ly7f/r0$k;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054032
    .line 20054033
    iget-boolean v2, v2, Ly7f/r0;->D:Z

    .line 20054034
    .line 20054035
    const/4 v3, 0x1

    .line 20054036
    if-nez v2, :cond_1

    .line 20054037
    .line 20054038
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054039
    .line 20054040
    iput-boolean v3, v2, Ly7f/r0;->C:Z

    .line 20054041
    .line 20054042
    :cond_1
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054043
    .line 20054044
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054045
    .line 20054046
    .line 20054047
    const-string v4, "41"

    .line 20054048
    .line 20054049
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054050
    .line 20054051
    .line 20054052
    move-result v4

    .line 20054053
    if-eqz v4, :cond_2

    .line 20054054
    .line 20054055
    goto :goto_0

    .line 20054056
    :cond_2
    iget-boolean v4, v2, Ly7f/r0;->V:Z

    .line 20054057
    .line 20054058
    if-eqz v4, :cond_3

    .line 20054059
    .line 20054060
    goto :goto_0

    .line 20054061
    :cond_3
    const-string v4, "load prefetch data by poor net presenter"

    .line 20054062
    .line 20054063
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054064
    .line 20054065
    .line 20054066
    sget-object v4, Ly7f/d1;->b:Ly7f/d1;

    .line 20054067
    .line 20054068
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20054069
    .line 20054070
    .line 20054071
    iput-boolean v3, v2, Ly7f/r0;->V:Z

    .line 20054072
    .line 20054073
    :goto_0
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054074
    .line 20054075
    iput-boolean v3, v2, Ly7f/r0;->D:Z

    .line 20054076
    .line 20054077
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054078
    .line 20054079
    iput-object p1, v2, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054080
    .line 20054081
    const/4 v4, 0x0

    .line 20054082
    iput-boolean v4, v2, Ly7f/r0;->R:Z

    .line 20054083
    .line 20054084
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054085
    .line 20054086
    iput-boolean v4, v2, Ly7f/r0;->X:Z

    .line 20054087
    .line 20054088
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054089
    .line 20054090
    .line 20054091
    const-string v5, "62"

    .line 20054092
    .line 20054093
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054094
    .line 20054095
    .line 20054096
    move-result v5

    .line 20054097
    const-string v6, "slidePlayViewModel"

    .line 20054098
    .line 20054099
    const/4 v7, 0x0

    .line 20054100
    if-eqz v5, :cond_4

    .line 20054101
    .line 20054102
    goto :goto_1

    .line 20054103
    :cond_4
    iget-object v5, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054104
    .line 20054105
    if-nez v5, :cond_5

    .line 20054106
    .line 20054107
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054108
    .line 20054109
    .line 20054110
    move-object v5, v7

    .line 20054111
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v5

    .line 20054115
    instance-of v5, v5, Ldca/a;

    .line 20054116
    .line 20054117
    if-eqz v5, :cond_8

    .line 20054118
    .line 20054119
    iget-object v5, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054120
    .line 20054121
    if-nez v5, :cond_6

    .line 20054122
    .line 20054123
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054124
    .line 20054125
    .line 20054126
    move-object v5, v7

    .line 20054127
    :cond_6
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054128
    .line 20054129
    .line 20054130
    move-result-object v5

    .line 20054131
    const-string v8, "null cannot be cast to non-null type com.kwai.library.slide.base.log.ISlidePlayLogger"

    .line 20054132
    .line 20054133
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054134
    .line 20054135
    .line 20054136
    check-cast v5, Ldca/a;

    .line 20054137
    .line 20054138
    invoke-interface {v5}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v5

    .line 20054142
    instance-of v5, v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054143
    .line 20054144
    if-eqz v5, :cond_8

    .line 20054145
    .line 20054146
    iget-object v5, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054147
    .line 20054148
    if-nez v5, :cond_7

    .line 20054149
    .line 20054150
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054151
    .line 20054152
    .line 20054153
    move-object v5, v7

    .line 20054154
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v5

    .line 20054158
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054159
    .line 20054160
    .line 20054161
    check-cast v5, Ldca/a;

    .line 20054162
    .line 20054163
    invoke-interface {v5}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v5

    .line 20054167
    const-string v8, "null cannot be cast to non-null type com.kwai.component.photo.detail.core.log.PhotoDetailLogger"

    .line 20054168
    .line 20054169
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054170
    .line 20054171
    .line 20054172
    check-cast v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054173
    .line 20054174
    iput-object v5, v2, Ly7f/r0;->W:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054175
    .line 20054176
    :cond_8
    :goto_1
    invoke-static {p1}, Ldcf/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054177
    .line 20054178
    .line 20054179
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054180
    .line 20054181
    sget-object v5, Ldcf/c;->a:Ldcf/c;

    .line 20054182
    .line 20054183
    invoke-virtual {v5}, Ldcf/c;->a()Z

    .line 20054184
    .line 20054185
    .line 20054186
    move-result v5

    .line 20054187
    const/4 v8, 0x2

    .line 20054188
    if-eqz v5, :cond_e

    .line 20054189
    .line 20054190
    iget-object v5, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054191
    .line 20054192
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054193
    .line 20054194
    .line 20054195
    const-string v9, "60"

    .line 20054196
    .line 20054197
    invoke-static {v5, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v9

    .line 20054201
    if-eq v9, v0, :cond_9

    .line 20054202
    .line 20054203
    check-cast v9, Ljava/lang/Boolean;

    .line 20054204
    .line 20054205
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054206
    .line 20054207
    .line 20054208
    move-result v5

    .line 20054209
    goto :goto_4

    .line 20054210
    :cond_9
    const v9, -0x1dca4994

    .line 20054211
    .line 20054212
    .line 20054213
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v9

    .line 20054217
    check-cast v9, Lacf/b;

    .line 20054218
    .line 20054219
    invoke-interface {v9}, Lacf/b;->O20()Z

    .line 20054220
    .line 20054221
    .line 20054222
    move-result v9

    .line 20054223
    const-string v10, "61"

    .line 20054224
    .line 20054225
    invoke-static {v1, v10, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054226
    .line 20054227
    .line 20054228
    move-result v10

    .line 20054229
    if-eqz v10, :cond_a

    .line 20054230
    .line 20054231
    goto :goto_3

    .line 20054232
    :cond_a
    iget-object v10, v5, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054233
    .line 20054234
    invoke-static {v10}, Lu7f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lorg/json/JSONObject;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v10

    .line 20054238
    iget-object v11, v5, Ly7f/r0;->W:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054239
    .line 20054240
    if-eqz v11, :cond_b

    .line 20054241
    .line 20054242
    invoke-virtual {v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterAction()I

    .line 20054243
    .line 20054244
    .line 20054245
    move-result v11

    .line 20054246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v11

    .line 20054250
    const-string v12, "enter_type"

    .line 20054251
    .line 20054252
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054253
    .line 20054254
    .line 20054255
    invoke-static {}, Ldcf/h;->a()Ljava/lang/String;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object v11

    .line 20054259
    const-string v12, "report_id"

    .line 20054260
    .line 20054261
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054262
    .line 20054263
    .line 20054264
    invoke-virtual {v5}, Ly7f/r0;->Se()I

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v11

    .line 20054268
    const-string v12, "cur_real_index"

    .line 20054269
    .line 20054270
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054271
    .line 20054272
    .line 20054273
    :cond_b
    if-eqz v9, :cond_c

    .line 20054274
    .line 20054275
    const/4 v11, 0x2

    .line 20054276
    goto :goto_2

    .line 20054277
    :cond_c
    const/4 v11, 0x1

    .line 20054278
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054279
    .line 20054280
    .line 20054281
    move-result-object v11

    .line 20054282
    const-string v12, "execute_chain_type"

    .line 20054283
    .line 20054284
    invoke-static {v12, v11, v10}, Ldcf/h;->c(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 20054285
    .line 20054286
    .line 20054287
    :goto_3
    iget-object v5, v5, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 20054288
    .line 20054289
    if-nez v5, :cond_d

    .line 20054290
    .line 20054291
    const-string v5, "mMilanoContainerEventBus"

    .line 20054292
    .line 20054293
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054294
    .line 20054295
    .line 20054296
    move-object v5, v7

    .line 20054297
    :cond_d
    iget-object v5, v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Z0:Lqpc/b;

    .line 20054298
    .line 20054299
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v10

    .line 20054303
    invoke-virtual {v5, v10}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20054304
    .line 20054305
    .line 20054306
    move v5, v9

    .line 20054307
    :goto_4
    if-nez v5, :cond_e

    .line 20054308
    .line 20054309
    const/4 v5, 0x1

    .line 20054310
    goto :goto_5

    .line 20054311
    :cond_e
    const/4 v5, 0x0

    .line 20054312
    :goto_5
    iput-boolean v5, v2, Ly7f/r0;->Y:Z

    .line 20054313
    .line 20054314
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054315
    .line 20054316
    iget-object v2, v2, Ly7f/r0;->Z:Lp7f/h;

    .line 20054317
    .line 20054318
    invoke-virtual {v2}, Lp7f/h;->d()V

    .line 20054319
    .line 20054320
    .line 20054321
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054322
    .line 20054323
    iget-object v5, v2, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054324
    .line 20054325
    if-eqz v5, :cond_12

    .line 20054326
    .line 20054327
    iget-object v9, v2, Ly7f/r0;->U:Ljava/util/List;

    .line 20054328
    .line 20054329
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054330
    .line 20054331
    .line 20054332
    move-result v9

    .line 20054333
    if-nez v9, :cond_10

    .line 20054334
    .line 20054335
    iget-boolean v9, v2, Ly7f/r0;->Q:Z

    .line 20054336
    .line 20054337
    if-eqz v9, :cond_f

    .line 20054338
    .line 20054339
    iget-object v9, v2, Ly7f/r0;->U:Ljava/util/List;

    .line 20054340
    .line 20054341
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 20054342
    .line 20054343
    .line 20054344
    move-result v9

    .line 20054345
    iget v10, v2, Ly7f/r0;->S:I

    .line 20054346
    .line 20054347
    iget v2, v2, Ly7f/r0;->P:I

    .line 20054348
    .line 20054349
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 20054350
    .line 20054351
    .line 20054352
    move-result v2

    .line 20054353
    add-int/2addr v2, v8

    .line 20054354
    if-gt v9, v2, :cond_10

    .line 20054355
    .line 20054356
    :cond_f
    const/4 v2, 0x1

    .line 20054357
    goto :goto_6

    .line 20054358
    :cond_10
    const/4 v2, 0x0

    .line 20054359
    :goto_6
    if-eqz v2, :cond_11

    .line 20054360
    .line 20054361
    goto :goto_7

    .line 20054362
    :cond_11
    move-object v5, v7

    .line 20054363
    :goto_7
    if-eqz v5, :cond_12

    .line 20054364
    .line 20054365
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054366
    .line 20054367
    iget-object v2, v2, Ly7f/r0;->U:Ljava/util/List;

    .line 20054368
    .line 20054369
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054370
    .line 20054371
    .line 20054372
    :cond_12
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054373
    .line 20054374
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054375
    .line 20054376
    .line 20054377
    const-string v5, "63"

    .line 20054378
    .line 20054379
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054380
    .line 20054381
    .line 20054382
    move-result v5

    .line 20054383
    const/4 v9, -0x1

    .line 20054384
    if-eqz v5, :cond_13

    .line 20054385
    .line 20054386
    goto/16 :goto_8

    .line 20054387
    .line 20054388
    :cond_13
    sget-object v5, Lm7f/a;->a:Lm7f/a;

    .line 20054389
    .line 20054390
    invoke-virtual {v5}, Lm7f/a;->d()Z

    .line 20054391
    .line 20054392
    .line 20054393
    move-result v5

    .line 20054394
    if-eqz v5, :cond_14

    .line 20054395
    .line 20054396
    goto :goto_8

    .line 20054397
    :cond_14
    iget-object v5, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054398
    .line 20054399
    if-nez v5, :cond_15

    .line 20054400
    .line 20054401
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054402
    .line 20054403
    .line 20054404
    move-object v5, v7

    .line 20054405
    :cond_15
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054406
    .line 20054407
    .line 20054408
    move-result v5

    .line 20054409
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054410
    .line 20054411
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054412
    .line 20054413
    .line 20054414
    const-string v11, "checkReachBottom start, position: "

    .line 20054415
    .line 20054416
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054417
    .line 20054418
    .line 20054419
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054420
    .line 20054421
    .line 20054422
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v10

    .line 20054426
    invoke-static {v10}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054427
    .line 20054428
    .line 20054429
    iget-object v10, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054430
    .line 20054431
    if-nez v10, :cond_16

    .line 20054432
    .line 20054433
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054434
    .line 20054435
    .line 20054436
    move-object v10, v7

    .line 20054437
    :cond_16
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 20054438
    .line 20054439
    .line 20054440
    move-result v10

    .line 20054441
    if-eqz v10, :cond_18

    .line 20054442
    .line 20054443
    iget-object v10, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054444
    .line 20054445
    if-nez v10, :cond_17

    .line 20054446
    .line 20054447
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054448
    .line 20054449
    .line 20054450
    move-object v10, v7

    .line 20054451
    :cond_17
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v10

    .line 20054455
    add-int/2addr v10, v9

    .line 20054456
    if-ne v5, v10, :cond_18

    .line 20054457
    .line 20054458
    sget-object v10, Lacf/a;->a:Lacf/a;

    .line 20054459
    .line 20054460
    invoke-virtual {v10}, Lacf/a;->b()Z

    .line 20054461
    .line 20054462
    .line 20054463
    move-result v10

    .line 20054464
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054465
    .line 20054466
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054467
    .line 20054468
    .line 20054469
    const-string v12, "checkReachBottom true, install: "

    .line 20054470
    .line 20054471
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054472
    .line 20054473
    .line 20054474
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054475
    .line 20054476
    .line 20054477
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v11

    .line 20054481
    invoke-static {v11}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054482
    .line 20054483
    .line 20054484
    if-nez v10, :cond_19

    .line 20054485
    .line 20054486
    iget-object v2, v2, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054487
    .line 20054488
    if-eqz v2, :cond_19

    .line 20054489
    .line 20054490
    sget-object v10, Lm7f/l;->a:Lm7f/l;

    .line 20054491
    .line 20054492
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-object v2

    .line 20054496
    invoke-virtual {v10, v2, v5}, Lm7f/l;->a(Ljava/lang/String;I)V

    .line 20054497
    .line 20054498
    .line 20054499
    goto :goto_8

    .line 20054500
    :cond_18
    const-string v2, "checkReachBottom false."

    .line 20054501
    .line 20054502
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054503
    .line 20054504
    .line 20054505
    :cond_19
    :goto_8
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054506
    .line 20054507
    const-string v5, "becomesAttached"

    .line 20054508
    .line 20054509
    invoke-virtual {v2, v5}, Ly7f/r0;->ef(Ljava/lang/String;)V

    .line 20054510
    .line 20054511
    .line 20054512
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054513
    .line 20054514
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054515
    .line 20054516
    .line 20054517
    const-string v5, "53"

    .line 20054518
    .line 20054519
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054520
    .line 20054521
    .line 20054522
    move-result v5

    .line 20054523
    if-eqz v5, :cond_1a

    .line 20054524
    .line 20054525
    goto :goto_a

    .line 20054526
    :cond_1a
    iget-boolean v5, v2, Ly7f/r0;->Q:Z

    .line 20054527
    .line 20054528
    if-nez v5, :cond_1c

    .line 20054529
    .line 20054530
    iget-object v5, v2, Ly7f/r0;->U:Ljava/util/List;

    .line 20054531
    .line 20054532
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054533
    .line 20054534
    .line 20054535
    move-result v5

    .line 20054536
    const/4 v10, 0x5

    .line 20054537
    if-le v5, v10, :cond_1c

    .line 20054538
    .line 20054539
    const/4 v5, 0x6

    .line 20054540
    iput v5, v2, Ly7f/r0;->S:I

    .line 20054541
    .line 20054542
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054543
    .line 20054544
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054545
    .line 20054546
    .line 20054547
    const-string v10, "init page size default, mFirstPageSize = "

    .line 20054548
    .line 20054549
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054550
    .line 20054551
    .line 20054552
    iget v10, v2, Ly7f/r0;->S:I

    .line 20054553
    .line 20054554
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v5

    .line 20054561
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054562
    .line 20054563
    .line 20054564
    iput-boolean v3, v2, Ly7f/r0;->Q:Z

    .line 20054565
    .line 20054566
    iget-object v5, v2, Ly7f/r0;->H:Lu8f/k;

    .line 20054567
    .line 20054568
    if-eqz v5, :cond_1b

    .line 20054569
    .line 20054570
    iget v5, v5, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 20054571
    .line 20054572
    if-ne v5, v9, :cond_1b

    .line 20054573
    .line 20054574
    const/4 v5, 0x1

    .line 20054575
    goto :goto_9

    .line 20054576
    :cond_1b
    const/4 v5, 0x0

    .line 20054577
    :goto_9
    if-eqz v5, :cond_1c

    .line 20054578
    .line 20054579
    iget v5, v2, Ly7f/r0;->S:I

    .line 20054580
    .line 20054581
    iput v5, v2, Ly7f/r0;->P:I

    .line 20054582
    .line 20054583
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054584
    .line 20054585
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054586
    .line 20054587
    .line 20054588
    const-string v9, "init page size default, mVideoViewCntThreshold = "

    .line 20054589
    .line 20054590
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054591
    .line 20054592
    .line 20054593
    iget v2, v2, Ly7f/r0;->P:I

    .line 20054594
    .line 20054595
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054596
    .line 20054597
    .line 20054598
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054599
    .line 20054600
    .line 20054601
    move-result-object v2

    .line 20054602
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054603
    .line 20054604
    .line 20054605
    :cond_1c
    :goto_a
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054606
    .line 20054607
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054608
    .line 20054609
    .line 20054610
    const-string v5, "54"

    .line 20054611
    .line 20054612
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054613
    .line 20054614
    .line 20054615
    move-result v5

    .line 20054616
    if-eqz v5, :cond_1d

    .line 20054617
    .line 20054618
    goto :goto_c

    .line 20054619
    :cond_1d
    iget-object v5, v2, Ly7f/r0;->H:Lu8f/k;

    .line 20054620
    .line 20054621
    if-eqz v5, :cond_1e

    .line 20054622
    .line 20054623
    iget v5, v5, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 20054624
    .line 20054625
    if-nez v5, :cond_1e

    .line 20054626
    .line 20054627
    const/4 v5, 0x1

    .line 20054628
    goto :goto_b

    .line 20054629
    :cond_1e
    const/4 v5, 0x0

    .line 20054630
    :goto_b
    if-nez v5, :cond_21

    .line 20054631
    .line 20054632
    iget-boolean v5, v2, Ly7f/r0;->T:Z

    .line 20054633
    .line 20054634
    if-eqz v5, :cond_1f

    .line 20054635
    .line 20054636
    goto :goto_c

    .line 20054637
    :cond_1f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054638
    .line 20054639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054640
    .line 20054641
    .line 20054642
    const-string v9, "needUpdatePrefetchModels mVideoViewCntThreshold = "

    .line 20054643
    .line 20054644
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054645
    .line 20054646
    .line 20054647
    iget v9, v2, Ly7f/r0;->P:I

    .line 20054648
    .line 20054649
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054650
    .line 20054651
    .line 20054652
    const-string v9, " current view cnt = "

    .line 20054653
    .line 20054654
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054655
    .line 20054656
    .line 20054657
    iget-object v9, v2, Ly7f/r0;->U:Ljava/util/List;

    .line 20054658
    .line 20054659
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 20054660
    .line 20054661
    .line 20054662
    move-result v9

    .line 20054663
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054664
    .line 20054665
    .line 20054666
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054667
    .line 20054668
    .line 20054669
    move-result-object v5

    .line 20054670
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054671
    .line 20054672
    .line 20054673
    iget v5, v2, Ly7f/r0;->P:I

    .line 20054674
    .line 20054675
    if-ge v5, v8, :cond_20

    .line 20054676
    .line 20054677
    goto :goto_c

    .line 20054678
    :cond_20
    iget-object v5, v2, Ly7f/r0;->U:Ljava/util/List;

    .line 20054679
    .line 20054680
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054681
    .line 20054682
    .line 20054683
    move-result v5

    .line 20054684
    iget v9, v2, Ly7f/r0;->P:I

    .line 20054685
    .line 20054686
    if-le v5, v9, :cond_21

    .line 20054687
    .line 20054688
    const-string v5, "notify update prefetch models"

    .line 20054689
    .line 20054690
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054691
    .line 20054692
    .line 20054693
    iput-boolean v3, v2, Ly7f/r0;->T:Z

    .line 20054694
    .line 20054695
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 20054696
    .line 20054697
    const-string v5, "not_enough_after_launch"

    .line 20054698
    .line 20054699
    invoke-virtual {v2, v5}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 20054700
    .line 20054701
    .line 20054702
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054703
    .line 20054704
    new-instance v9, Lq8f/s;

    .line 20054705
    .line 20054706
    invoke-direct {v9, v5}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 20054707
    .line 20054708
    .line 20054709
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054710
    .line 20054711
    .line 20054712
    :cond_21
    :goto_c
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054713
    .line 20054714
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054715
    .line 20054716
    .line 20054717
    move-result-wide v9

    .line 20054718
    iput-wide v9, v2, Ly7f/r0;->i0:J

    .line 20054719
    .line 20054720
    iget-object v2, p0, Ly7f/r0$k;->b:Ly7f/r0;

    .line 20054721
    .line 20054722
    iget-object v5, v2, Ly7f/r0;->c0:Ls7f/a;

    .line 20054723
    .line 20054724
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054725
    .line 20054726
    .line 20054727
    const-string v9, "4"

    .line 20054728
    .line 20054729
    invoke-static {v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054730
    .line 20054731
    .line 20054732
    move-result-object v1

    .line 20054733
    if-eq v1, v0, :cond_22

    .line 20054734
    .line 20054735
    check-cast v1, Ljava/lang/Boolean;

    .line 20054736
    .line 20054737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054738
    .line 20054739
    .line 20054740
    move-result v0

    .line 20054741
    goto :goto_f

    .line 20054742
    :cond_22
    iget-object v0, v2, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054743
    .line 20054744
    if-nez v0, :cond_23

    .line 20054745
    .line 20054746
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054747
    .line 20054748
    .line 20054749
    goto :goto_d

    .line 20054750
    :cond_23
    move-object v7, v0

    .line 20054751
    :goto_d
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 20054752
    .line 20054753
    .line 20054754
    move-result v0

    .line 20054755
    if-ne v0, v8, :cond_24

    .line 20054756
    .line 20054757
    goto :goto_e

    .line 20054758
    :cond_24
    const/4 v3, 0x0

    .line 20054759
    :goto_e
    move v0, v3

    .line 20054760
    :goto_f
    invoke-virtual {v5, p1, v0}, Ls7f/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054761
    .line 20054762
    .line 20054763
    return-void
.end method
