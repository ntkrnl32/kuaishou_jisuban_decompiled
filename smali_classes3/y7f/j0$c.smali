.class public Ly7f/j0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/j0$c;->b:Ly7f/j0;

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
    .locals 16

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    const-class v2, Ly7f/j0;

    .line 20054019
    .line 20054020
    const-class v0, Ly7f/j0$c;

    .line 20054021
    .line 20054022
    const-string v3, "3"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p1

    .line 20054025
    .line 20054026
    invoke-static {v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v0

    .line 20054030
    if-eqz v0, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    iget-object v4, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054034
    .line 20054035
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054036
    .line 20054037
    .line 20054038
    const-string v0, "7"

    .line 20054039
    .line 20054040
    invoke-static {v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v0

    .line 20054044
    const-wide v5, 0x7fffffffffffffffL

    .line 20054045
    .line 20054046
    .line 20054047
    .line 20054048
    .line 20054049
    if-eqz v0, :cond_1

    .line 20054050
    .line 20054051
    goto/16 :goto_4

    .line 20054052
    .line 20054053
    :cond_1
    invoke-static {}, Luwe/e;->d()Z

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v0

    .line 20054057
    const-string v8, "FluencyPredictor"

    .line 20054058
    .line 20054059
    if-eqz v0, :cond_d

    .line 20054060
    .line 20054061
    iget-boolean v0, v4, Ly7f/j0;->a0:Z

    .line 20054062
    .line 20054063
    if-nez v0, :cond_2

    .line 20054064
    .line 20054065
    goto/16 :goto_3

    .line 20054066
    .line 20054067
    :cond_2
    invoke-virtual {v4}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v0

    .line 20054071
    invoke-virtual {v4}, Ly7f/j0;->df()Luwe/g;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v9

    .line 20054075
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054076
    .line 20054077
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054078
    .line 20054079
    .line 20054080
    iget-object v11, v4, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054081
    .line 20054082
    if-eqz v11, :cond_3

    .line 20054083
    .line 20054084
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054085
    .line 20054086
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054087
    .line 20054088
    .line 20054089
    const-string v12, "\u6807\u8bb0\u4e0b\u4e00\u4e2a\u4f5c\u54c1\u7684\u9884\u6d4b\u7ed3\u679c\uff0ccurUserName = "

    .line 20054090
    .line 20054091
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054092
    .line 20054093
    .line 20054094
    iget-object v12, v4, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054095
    .line 20054096
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v12

    .line 20054100
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054101
    .line 20054102
    .line 20054103
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v11

    .line 20054107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054108
    .line 20054109
    .line 20054110
    :cond_3
    if-eqz v0, :cond_9

    .line 20054111
    .line 20054112
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054113
    .line 20054114
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054115
    .line 20054116
    .line 20054117
    const-string v12, " poor_net_judge_res = "

    .line 20054118
    .line 20054119
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054120
    .line 20054121
    .line 20054122
    invoke-virtual {v9}, Luwe/g;->a()I

    .line 20054123
    .line 20054124
    .line 20054125
    move-result v12

    .line 20054126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054127
    .line 20054128
    .line 20054129
    const-string v12, ", "

    .line 20054130
    .line 20054131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054132
    .line 20054133
    .line 20054134
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v11

    .line 20054138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054139
    .line 20054140
    .line 20054141
    invoke-virtual {v9}, Luwe/g;->a()I

    .line 20054142
    .line 20054143
    .line 20054144
    move-result v11

    .line 20054145
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPredictDisfluency(I)V

    .line 20054146
    .line 20054147
    .line 20054148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-object v0

    .line 20054152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-wide v11

    .line 20054156
    iget-wide v13, v4, Ly7f/j0;->l0:J

    .line 20054157
    .line 20054158
    sub-long/2addr v11, v13

    .line 20054159
    const-wide/16 v13, -0x1

    .line 20054160
    .line 20054161
    iget-object v15, v4, Ly7f/j0;->Y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054162
    .line 20054163
    if-eqz v15, :cond_4

    .line 20054164
    .line 20054165
    invoke-virtual {v15}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-wide v13

    .line 20054169
    :cond_4
    if-eqz v0, :cond_c

    .line 20054170
    .line 20054171
    invoke-virtual {v9}, Luwe/g;->c()I

    .line 20054172
    .line 20054173
    .line 20054174
    move-result v15

    .line 20054175
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v15

    .line 20054179
    const-string v7, "is_prefetch_reverted"

    .line 20054180
    .line 20054181
    invoke-interface {v0, v7, v15}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054182
    .line 20054183
    .line 20054184
    invoke-virtual {v9}, Luwe/g;->b()I

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v7

    .line 20054188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v7

    .line 20054192
    const-string v15, "prefetch_reverted_count"

    .line 20054193
    .line 20054194
    invoke-interface {v0, v15, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054195
    .line 20054196
    .line 20054197
    invoke-virtual {v4}, Ly7f/j0;->Se()Ljava/lang/String;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v7

    .line 20054201
    const-string v15, "last_photo_user_name"

    .line 20054202
    .line 20054203
    invoke-interface {v0, v15, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054204
    .line 20054205
    .line 20054206
    const-string v7, "poor_net_judge_res_source"

    .line 20054207
    .line 20054208
    const-string v15, "1"

    .line 20054209
    .line 20054210
    invoke-interface {v0, v7, v15}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054211
    .line 20054212
    .line 20054213
    iget-object v7, v4, Ly7f/j0;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054214
    .line 20054215
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054216
    .line 20054217
    .line 20054218
    move-result v7

    .line 20054219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v7

    .line 20054223
    const-string v15, "poor_net_judge_trigger_count"

    .line 20054224
    .line 20054225
    invoke-interface {v0, v15, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v7

    .line 20054232
    const-string v11, "last_vv_stay_duration"

    .line 20054233
    .line 20054234
    invoke-interface {v0, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054235
    .line 20054236
    .line 20054237
    const-wide/16 v11, 0x0

    .line 20054238
    .line 20054239
    cmp-long v7, v13, v11

    .line 20054240
    .line 20054241
    if-lez v7, :cond_5

    .line 20054242
    .line 20054243
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v7

    .line 20054247
    const-string v11, "last_photo_actual_played_dur"

    .line 20054248
    .line 20054249
    invoke-interface {v0, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054250
    .line 20054251
    .line 20054252
    :cond_5
    iget-wide v11, v4, Ly7f/j0;->t0:J

    .line 20054253
    .line 20054254
    cmp-long v7, v11, v5

    .line 20054255
    .line 20054256
    if-eqz v7, :cond_6

    .line 20054257
    .line 20054258
    iget-wide v11, v4, Ly7f/j0;->t0:J

    .line 20054259
    .line 20054260
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v7

    .line 20054264
    const-string v11, "prefetch_last_revert_time_interval_ms"

    .line 20054265
    .line 20054266
    invoke-interface {v0, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054267
    .line 20054268
    .line 20054269
    :cond_6
    iget-wide v11, v4, Ly7f/j0;->u0:J

    .line 20054270
    .line 20054271
    cmp-long v7, v11, v5

    .line 20054272
    .line 20054273
    if-eqz v7, :cond_7

    .line 20054274
    .line 20054275
    iget-wide v11, v4, Ly7f/j0;->u0:J

    .line 20054276
    .line 20054277
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v7

    .line 20054281
    const-string v11, "first_execute_node_interval_ms"

    .line 20054282
    .line 20054283
    invoke-interface {v0, v11, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054284
    .line 20054285
    .line 20054286
    :cond_7
    const-string v0, "is_prefetch_reverted = "

    .line 20054287
    .line 20054288
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054289
    .line 20054290
    .line 20054291
    invoke-virtual {v9}, Luwe/g;->c()I

    .line 20054292
    .line 20054293
    .line 20054294
    move-result v0

    .line 20054295
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054296
    .line 20054297
    .line 20054298
    const-string v0, ", prefetch_reverted_count = "

    .line 20054299
    .line 20054300
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-virtual {v9}, Luwe/g;->b()I

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v0

    .line 20054307
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054308
    .line 20054309
    .line 20054310
    const-string v0, ", poor_net_judge_trigger_count = "

    .line 20054311
    .line 20054312
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054313
    .line 20054314
    .line 20054315
    iget-object v0, v4, Ly7f/j0;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054316
    .line 20054317
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v0

    .line 20054321
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054322
    .line 20054323
    .line 20054324
    iget-wide v11, v4, Ly7f/j0;->t0:J

    .line 20054325
    .line 20054326
    cmp-long v0, v11, v5

    .line 20054327
    .line 20054328
    if-eqz v0, :cond_8

    .line 20054329
    .line 20054330
    const-string v0, ", prefetch_last_revert_time_interval_ms = "

    .line 20054331
    .line 20054332
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054333
    .line 20054334
    .line 20054335
    iget-wide v11, v4, Ly7f/j0;->t0:J

    .line 20054336
    .line 20054337
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054338
    .line 20054339
    .line 20054340
    :cond_8
    iget-wide v11, v4, Ly7f/j0;->u0:J

    .line 20054341
    .line 20054342
    cmp-long v0, v11, v5

    .line 20054343
    .line 20054344
    if-eqz v0, :cond_c

    .line 20054345
    .line 20054346
    const-string v0, ", first_execute_node_interval_ms = "

    .line 20054347
    .line 20054348
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054349
    .line 20054350
    .line 20054351
    iget-wide v11, v4, Ly7f/j0;->u0:J

    .line 20054352
    .line 20054353
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054354
    .line 20054355
    .line 20054356
    goto/16 :goto_2

    .line 20054357
    .line 20054358
    :cond_9
    const-string v7, "8"

    .line 20054359
    .line 20054360
    invoke-static {v9, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054361
    .line 20054362
    .line 20054363
    move-result v0

    .line 20054364
    if-eqz v0, :cond_a

    .line 20054365
    .line 20054366
    goto/16 :goto_2

    .line 20054367
    .line 20054368
    :cond_a
    new-instance v11, Lorg/json/JSONObject;

    .line 20054369
    .line 20054370
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 20054371
    .line 20054372
    .line 20054373
    :try_start_0
    const-string v0, "is_reach_bottom"

    .line 20054374
    .line 20054375
    iget-object v12, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054376
    .line 20054377
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 20054378
    .line 20054379
    .line 20054380
    move-result v12

    .line 20054381
    const/4 v13, 0x1

    .line 20054382
    if-eqz v12, :cond_b

    .line 20054383
    .line 20054384
    iget-object v12, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054385
    .line 20054386
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054387
    .line 20054388
    .line 20054389
    move-result v12

    .line 20054390
    iget-object v14, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054391
    .line 20054392
    invoke-virtual {v14}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v14

    .line 20054396
    sub-int/2addr v14, v13

    .line 20054397
    if-ne v12, v14, :cond_b

    .line 20054398
    .line 20054399
    goto :goto_0

    .line 20054400
    :cond_b
    const/4 v13, 0x0

    .line 20054401
    :goto_0
    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20054402
    .line 20054403
    .line 20054404
    const-string v0, "source_type"

    .line 20054405
    .line 20054406
    iget-object v12, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054407
    .line 20054408
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v12

    .line 20054412
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054413
    .line 20054414
    .line 20054415
    const-string v0, "cur_photo_id"

    .line 20054416
    .line 20054417
    invoke-virtual {v4}, Ly7f/j0;->Re()Ljava/lang/String;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v12

    .line 20054421
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054422
    .line 20054423
    .line 20054424
    const-string v0, "cur_photo_user_name"

    .line 20054425
    .line 20054426
    invoke-virtual {v4}, Ly7f/j0;->Se()Ljava/lang/String;

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-object v12

    .line 20054430
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20054431
    .line 20054432
    .line 20054433
    const-string v0, "cur_real_slide_index"

    .line 20054434
    .line 20054435
    iget-object v12, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054436
    .line 20054437
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054438
    .line 20054439
    .line 20054440
    move-result v12

    .line 20054441
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054442
    .line 20054443
    .line 20054444
    const-string v0, "is_refreshing"

    .line 20054445
    .line 20054446
    iget-boolean v12, v4, Ly7f/j0;->E:Z

    .line 20054447
    .line 20054448
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20054449
    .line 20054450
    .line 20054451
    const-string v0, "feed_count"

    .line 20054452
    .line 20054453
    iget-object v12, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054454
    .line 20054455
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-object v12

    .line 20054459
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 20054460
    .line 20054461
    .line 20054462
    move-result v12

    .line 20054463
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20054464
    .line 20054465
    .line 20054466
    const-string v0, "poor_net_judge_res"

    .line 20054467
    .line 20054468
    invoke-virtual {v9}, Luwe/g;->a()I

    .line 20054469
    .line 20054470
    .line 20054471
    move-result v9

    .line 20054472
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054473
    .line 20054474
    .line 20054475
    goto :goto_1

    .line 20054476
    :catchall_0
    move-exception v0

    .line 20054477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054478
    .line 20054479
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054480
    .line 20054481
    .line 20054482
    const-string v12, "logNextPhotoError\uff1a"

    .line 20054483
    .line 20054484
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054485
    .line 20054486
    .line 20054487
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object v0

    .line 20054491
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054492
    .line 20054493
    .line 20054494
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v0

    .line 20054498
    invoke-static {v8, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054499
    .line 20054500
    .line 20054501
    :goto_1
    const-string v0, "old_strategy_detach_get_next_null"

    .line 20054502
    .line 20054503
    invoke-static {v0, v11}, Ldcf/e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 20054504
    .line 20054505
    .line 20054506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054507
    .line 20054508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054509
    .line 20054510
    .line 20054511
    const-string v9, "logNextPhotoNull\uff1a"

    .line 20054512
    .line 20054513
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054514
    .line 20054515
    .line 20054516
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054517
    .line 20054518
    .line 20054519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054520
    .line 20054521
    .line 20054522
    move-result-object v0

    .line 20054523
    invoke-static {v8, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054524
    .line 20054525
    .line 20054526
    invoke-static {v2, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054527
    .line 20054528
    .line 20054529
    :cond_c
    :goto_2
    sget-object v0, Luwe/f;->a:Luwe/f;

    .line 20054530
    .line 20054531
    iget-object v7, v4, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054532
    .line 20054533
    iget-object v4, v4, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054534
    .line 20054535
    invoke-virtual {v7, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054536
    .line 20054537
    .line 20054538
    move-result v4

    .line 20054539
    invoke-virtual {v0, v4}, Luwe/f;->b(I)V

    .line 20054540
    .line 20054541
    .line 20054542
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054543
    .line 20054544
    .line 20054545
    move-result-object v0

    .line 20054546
    invoke-static {v8, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054547
    .line 20054548
    .line 20054549
    goto :goto_4

    .line 20054550
    :cond_d
    :goto_3
    const-string v0, "can\'t use old strategy poor net judge res."

    .line 20054551
    .line 20054552
    invoke-static {v8, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054553
    .line 20054554
    .line 20054555
    :goto_4
    iget-object v0, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054556
    .line 20054557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054558
    .line 20054559
    .line 20054560
    const-string v4, "9"

    .line 20054561
    .line 20054562
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054563
    .line 20054564
    .line 20054565
    move-result v4

    .line 20054566
    if-eqz v4, :cond_e

    .line 20054567
    .line 20054568
    goto/16 :goto_5

    .line 20054569
    .line 20054570
    :cond_e
    invoke-virtual {v0}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054571
    .line 20054572
    .line 20054573
    move-result-object v4

    .line 20054574
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054575
    .line 20054576
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054577
    .line 20054578
    .line 20054579
    if-eqz v4, :cond_11

    .line 20054580
    .line 20054581
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054582
    .line 20054583
    .line 20054584
    move-result-object v4

    .line 20054585
    if-eqz v4, :cond_11

    .line 20054586
    .line 20054587
    sget-object v8, Ldcf/c;->a:Ldcf/c;

    .line 20054588
    .line 20054589
    invoke-virtual {v8}, Ldcf/c;->c()Z

    .line 20054590
    .line 20054591
    .line 20054592
    move-result v8

    .line 20054593
    if-eqz v8, :cond_f

    .line 20054594
    .line 20054595
    invoke-static {}, Ldcf/h;->a()Ljava/lang/String;

    .line 20054596
    .line 20054597
    .line 20054598
    move-result-object v8

    .line 20054599
    const-string v9, "slide_item_id"

    .line 20054600
    .line 20054601
    invoke-interface {v4, v9, v8}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054602
    .line 20054603
    .line 20054604
    :cond_f
    iget-object v8, v0, Ly7f/j0;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054605
    .line 20054606
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054607
    .line 20054608
    .line 20054609
    move-result v8

    .line 20054610
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054611
    .line 20054612
    .line 20054613
    move-result-object v8

    .line 20054614
    const-string v9, "poor_net_judge_replace_trigger_count"

    .line 20054615
    .line 20054616
    invoke-interface {v4, v9, v8}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054617
    .line 20054618
    .line 20054619
    iget-object v8, v0, Ly7f/j0;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054620
    .line 20054621
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054622
    .line 20054623
    .line 20054624
    move-result v8

    .line 20054625
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054626
    .line 20054627
    .line 20054628
    move-result-object v8

    .line 20054629
    const-string v9, "poor_net_judge_replace_is_prefetch_count"

    .line 20054630
    .line 20054631
    invoke-interface {v4, v9, v8}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054632
    .line 20054633
    .line 20054634
    iget-wide v8, v0, Ly7f/j0;->m0:J

    .line 20054635
    .line 20054636
    cmp-long v10, v8, v5

    .line 20054637
    .line 20054638
    if-eqz v10, :cond_10

    .line 20054639
    .line 20054640
    iget-wide v8, v0, Ly7f/j0;->m0:J

    .line 20054641
    .line 20054642
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054643
    .line 20054644
    .line 20054645
    move-result-object v8

    .line 20054646
    const-string v9, "poor_net_judge_first_replace_time_interval"

    .line 20054647
    .line 20054648
    invoke-interface {v4, v9, v8}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054649
    .line 20054650
    .line 20054651
    :cond_10
    iget-wide v8, v0, Ly7f/j0;->n0:J

    .line 20054652
    .line 20054653
    cmp-long v10, v8, v5

    .line 20054654
    .line 20054655
    if-eqz v10, :cond_11

    .line 20054656
    .line 20054657
    iget-wide v8, v0, Ly7f/j0;->n0:J

    .line 20054658
    .line 20054659
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054660
    .line 20054661
    .line 20054662
    move-result-object v8

    .line 20054663
    const-string v9, "poor_net_judge_last_replace_success_time_interval"

    .line 20054664
    .line 20054665
    invoke-interface {v4, v9, v8}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054666
    .line 20054667
    .line 20054668
    :cond_11
    const-string v4, ", poor_net_judge_replace_trigger_count = "

    .line 20054669
    .line 20054670
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054671
    .line 20054672
    .line 20054673
    iget-object v4, v0, Ly7f/j0;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054674
    .line 20054675
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054676
    .line 20054677
    .line 20054678
    move-result v4

    .line 20054679
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054680
    .line 20054681
    .line 20054682
    const-string v4, ", poor_net_judge_replace_is_prefetch_count = "

    .line 20054683
    .line 20054684
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054685
    .line 20054686
    .line 20054687
    iget-object v4, v0, Ly7f/j0;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054688
    .line 20054689
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054690
    .line 20054691
    .line 20054692
    move-result v4

    .line 20054693
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054694
    .line 20054695
    .line 20054696
    iget-wide v8, v0, Ly7f/j0;->m0:J

    .line 20054697
    .line 20054698
    cmp-long v4, v8, v5

    .line 20054699
    .line 20054700
    if-eqz v4, :cond_12

    .line 20054701
    .line 20054702
    const-string v4, ", poor_net_judge_first_replace_time_interval = "

    .line 20054703
    .line 20054704
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054705
    .line 20054706
    .line 20054707
    iget-wide v8, v0, Ly7f/j0;->m0:J

    .line 20054708
    .line 20054709
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054710
    .line 20054711
    .line 20054712
    :cond_12
    iget-wide v8, v0, Ly7f/j0;->n0:J

    .line 20054713
    .line 20054714
    cmp-long v4, v8, v5

    .line 20054715
    .line 20054716
    if-eqz v4, :cond_13

    .line 20054717
    .line 20054718
    const-string v4, ", poor_net_judge_last_replace_success_time_interval = "

    .line 20054719
    .line 20054720
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054721
    .line 20054722
    .line 20054723
    iget-wide v8, v0, Ly7f/j0;->n0:J

    .line 20054724
    .line 20054725
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054726
    .line 20054727
    .line 20054728
    :cond_13
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054729
    .line 20054730
    .line 20054731
    move-result-object v4

    .line 20054732
    const-string v7, "logCommonVseData"

    .line 20054733
    .line 20054734
    invoke-static {v7, v4}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054735
    .line 20054736
    .line 20054737
    const-string v4, "10"

    .line 20054738
    .line 20054739
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054740
    .line 20054741
    .line 20054742
    move-result v4

    .line 20054743
    if-eqz v4, :cond_14

    .line 20054744
    .line 20054745
    goto :goto_5

    .line 20054746
    :cond_14
    iget-object v4, v0, Ly7f/j0;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054747
    .line 20054748
    const/4 v7, 0x0

    .line 20054749
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054750
    .line 20054751
    .line 20054752
    iget-object v4, v0, Ly7f/j0;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054753
    .line 20054754
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054755
    .line 20054756
    .line 20054757
    iget-object v4, v0, Ly7f/j0;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054758
    .line 20054759
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20054760
    .line 20054761
    .line 20054762
    iput-wide v5, v0, Ly7f/j0;->m0:J

    .line 20054763
    .line 20054764
    iput-wide v5, v0, Ly7f/j0;->n0:J

    .line 20054765
    .line 20054766
    iput-wide v5, v0, Ly7f/j0;->t0:J

    .line 20054767
    .line 20054768
    iput-wide v5, v0, Ly7f/j0;->u0:J

    .line 20054769
    .line 20054770
    :goto_5
    iget-object v0, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054771
    .line 20054772
    iget-object v4, v0, Ly7f/j0;->f0:Ls7f/a;

    .line 20054773
    .line 20054774
    iget-object v0, v0, Ly7f/j0;->Y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054775
    .line 20054776
    invoke-virtual {v4, v0}, Ls7f/a;->j(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 20054777
    .line 20054778
    .line 20054779
    iget-object v0, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054780
    .line 20054781
    iget-object v0, v0, Ly7f/j0;->h0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 20054782
    .line 20054783
    if-eqz v0, :cond_15

    .line 20054784
    .line 20054785
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->detach()V

    .line 20054786
    .line 20054787
    .line 20054788
    :cond_15
    iget-object v0, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054789
    .line 20054790
    iget-object v0, v0, Ly7f/j0;->d0:Lp7f/g;

    .line 20054791
    .line 20054792
    invoke-virtual {v0}, Lp7f/g;->c()V

    .line 20054793
    .line 20054794
    .line 20054795
    iget-object v0, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054796
    .line 20054797
    const-string v4, "becomesDetached and discard"

    .line 20054798
    .line 20054799
    invoke-virtual {v0, v4}, Ly7f/j0;->uf(Ljava/lang/String;)V

    .line 20054800
    .line 20054801
    .line 20054802
    iget-object v0, v1, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054803
    .line 20054804
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054805
    .line 20054806
    .line 20054807
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054808
    .line 20054809
    .line 20054810
    move-result v2

    .line 20054811
    if-eqz v2, :cond_16

    .line 20054812
    .line 20054813
    goto :goto_6

    .line 20054814
    :cond_16
    const/4 v2, 0x0

    .line 20054815
    iput-object v2, v0, Ly7f/j0;->Y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054816
    .line 20054817
    sget-object v2, Lm7f/a;->a:Lm7f/a;

    .line 20054818
    .line 20054819
    invoke-virtual {v2}, Lm7f/a;->b()Z

    .line 20054820
    .line 20054821
    .line 20054822
    move-result v2

    .line 20054823
    if-eqz v2, :cond_17

    .line 20054824
    .line 20054825
    const/4 v2, 0x0

    .line 20054826
    iput-boolean v2, v0, Ly7f/j0;->P:Z

    .line 20054827
    .line 20054828
    :cond_17
    :goto_6
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18546688
    const-class v0, Ly7f/j0;

    .line 18546689
    .line 18546690
    const-class v1, Ly7f/j0$c;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    iget-object v1, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 18546702
    .line 18546703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546704
    .line 18546705
    .line 18546706
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v2

    .line 18546710
    const/4 v3, 0x1

    .line 18546711
    const/4 v4, 0x0

    .line 18546712
    if-eqz v2, :cond_1

    .line 18546713
    .line 18546714
    goto :goto_0

    .line 18546715
    :cond_1
    iget-object v2, v1, Ly7f/j0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546716
    .line 18546717
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v2

    .line 18546721
    if-ge v2, v3, :cond_2

    .line 18546722
    .line 18546723
    goto :goto_0

    .line 18546724
    :cond_2
    invoke-virtual {v1}, Ly7f/j0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v2

    .line 18546728
    if-nez v2, :cond_3

    .line 18546729
    .line 18546730
    goto :goto_0

    .line 18546731
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v2

    .line 18546735
    iget-object v5, v1, Ly7f/j0;->w0:Ljava/lang/String;

    .line 18546736
    .line 18546737
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v2

    .line 18546741
    if-nez v2, :cond_4

    .line 18546742
    .line 18546743
    iget-object v1, v1, Ly7f/j0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546744
    .line 18546745
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18546746
    .line 18546747
    .line 18546748
    const-string v1, "first page photos consume completely."

    .line 18546749
    .line 18546750
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    goto :goto_0

    .line 18546754
    :cond_4
    iget-object v2, v1, Ly7f/j0;->K:Landroid/os/Handler;

    .line 18546755
    .line 18546756
    new-instance v5, Ly7f/p;

    .line 18546757
    .line 18546758
    invoke-direct {v5, v1}, Ly7f/p;-><init>(Ly7f/j0;)V

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18546762
    .line 18546763
    .line 18546764
    :goto_0
    iget-object v1, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 18546765
    .line 18546766
    const-string v2, "attached"

    .line 18546767
    .line 18546768
    invoke-virtual {v1, v2}, Ly7f/j0;->Ne(Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    iget-object v1, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 18546772
    .line 18546773
    iget-object v1, v1, Ly7f/j0;->d0:Lp7f/g;

    .line 18546774
    .line 18546775
    invoke-virtual {v1}, Lp7f/g;->f()V

    .line 18546776
    .line 18546777
    .line 18546778
    iget-object v1, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 18546779
    .line 18546780
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    const-string v2, "11"

    .line 18546784
    .line 18546785
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v2

    .line 18546789
    if-eqz v2, :cond_5

    .line 18546790
    .line 18546791
    goto/16 :goto_5

    .line 18546792
    .line 18546793
    :cond_5
    iget-object v2, v1, Ly7f/j0;->e0:Lv7f/i;

    .line 18546794
    .line 18546795
    invoke-virtual {v2}, Lv7f/i;->i()Z

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v2

    .line 18546799
    if-eqz v2, :cond_e

    .line 18546800
    .line 18546801
    const v2, -0x70a2300e

    .line 18546802
    .line 18546803
    .line 18546804
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v2

    .line 18546808
    check-cast v2, Lcqh/b;

    .line 18546809
    .line 18546810
    invoke-interface {v2}, Lcqh/b;->e()Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v2

    .line 18546814
    if-eqz v2, :cond_6

    .line 18546815
    .line 18546816
    goto/16 :goto_5

    .line 18546817
    .line 18546818
    :cond_6
    iget-boolean v2, v1, Ly7f/j0;->R:Z

    .line 18546819
    .line 18546820
    if-eqz v2, :cond_7

    .line 18546821
    .line 18546822
    iget-object v2, v1, Ly7f/j0;->V:Ljava/util/List;

    .line 18546823
    .line 18546824
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v2

    .line 18546828
    iget v5, v1, Ly7f/j0;->T:I

    .line 18546829
    .line 18546830
    if-le v2, v5, :cond_7

    .line 18546831
    .line 18546832
    const/4 v2, 0x1

    .line 18546833
    goto :goto_1

    .line 18546834
    :cond_7
    const/4 v2, 0x0

    .line 18546835
    :goto_1
    iget-object v5, v1, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546836
    .line 18546837
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v5

    .line 18546841
    iget-object v6, v1, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546842
    .line 18546843
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v6

    .line 18546847
    if-eq v5, v6, :cond_8

    .line 18546848
    .line 18546849
    const/4 v5, 0x1

    .line 18546850
    goto :goto_2

    .line 18546851
    :cond_8
    const/4 v5, 0x0

    .line 18546852
    :goto_2
    const-string v6, "12"

    .line 18546853
    .line 18546854
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v6

    .line 18546858
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18546859
    .line 18546860
    if-eq v6, v7, :cond_9

    .line 18546861
    .line 18546862
    check-cast v6, Ljava/lang/Boolean;

    .line 18546863
    .line 18546864
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v4

    .line 18546868
    goto :goto_4

    .line 18546869
    :cond_9
    iget-object v6, v1, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546870
    .line 18546871
    if-nez v6, :cond_a

    .line 18546872
    .line 18546873
    goto :goto_4

    .line 18546874
    :cond_a
    iget-object v7, v1, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546875
    .line 18546876
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v6

    .line 18546880
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v6

    .line 18546884
    iget-object v7, v1, Ly7f/j0;->e0:Lv7f/i;

    .line 18546885
    .line 18546886
    iget-object v8, v1, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546887
    .line 18546888
    invoke-virtual {v7, v8}, Lv7f/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v7

    .line 18546892
    iget-object v8, v1, Ly7f/j0;->e0:Lv7f/i;

    .line 18546893
    .line 18546894
    invoke-virtual {v8, v6}, Lv7f/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v6

    .line 18546898
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546901
    .line 18546902
    .line 18546903
    const-string v9, "poi insert offline card: isCurPosCardConflict curPhotoIsCard = "

    .line 18546904
    .line 18546905
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v9, ", nextSecondPhotoIsCard = "

    .line 18546912
    .line 18546913
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v8

    .line 18546923
    invoke-static {v8}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    if-nez v7, :cond_c

    .line 18546927
    .line 18546928
    if-eqz v6, :cond_b

    .line 18546929
    .line 18546930
    goto :goto_3

    .line 18546931
    :cond_b
    const/4 v3, 0x0

    .line 18546932
    :cond_c
    :goto_3
    move v4, v3

    .line 18546933
    :goto_4
    if-eqz v2, :cond_d

    .line 18546934
    .line 18546935
    if-eqz v5, :cond_d

    .line 18546936
    .line 18546937
    if-nez v4, :cond_d

    .line 18546938
    .line 18546939
    iget-object v3, v1, Ly7f/j0;->K:Landroid/os/Handler;

    .line 18546940
    .line 18546941
    new-instance v6, Ly7f/r;

    .line 18546942
    .line 18546943
    invoke-direct {v6, v1}, Ly7f/r;-><init>(Ly7f/j0;)V

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18546947
    .line 18546948
    .line 18546949
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546950
    .line 18546951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546952
    .line 18546953
    .line 18546954
    const-string v3, "poi insert offline card: firstPageCanInsert = "

    .line 18546955
    .line 18546956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546960
    .line 18546961
    .line 18546962
    const-string v2, ", curPosCanInsert = "

    .line 18546963
    .line 18546964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546968
    .line 18546969
    .line 18546970
    const-string v2, ", curPosCardConflict = "

    .line 18546971
    .line 18546972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object v1

    .line 18546982
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546983
    .line 18546984
    .line 18546985
    :cond_e
    :goto_5
    iget-object v1, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 18546986
    .line 18546987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546988
    .line 18546989
    .line 18546990
    const-string v2, "6"

    .line 18546991
    .line 18546992
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546993
    .line 18546994
    .line 18546995
    move-result v0

    .line 18546996
    if-eqz v0, :cond_f

    .line 18546997
    .line 18546998
    goto :goto_6

    .line 18546999
    :cond_f
    if-nez p1, :cond_10

    .line 18547000
    .line 18547001
    const-string p1, "logPhotoMessage. photo is null"

    .line 18547002
    .line 18547003
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18547004
    .line 18547005
    .line 18547006
    goto :goto_6

    .line 18547007
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18547008
    .line 18547009
    .line 18547010
    move-result-object v0

    .line 18547011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v1

    .line 18547015
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18547016
    .line 18547017
    .line 18547018
    move-result v2

    .line 18547019
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18547020
    .line 18547021
    .line 18547022
    move-result p1

    .line 18547023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18547024
    .line 18547025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547026
    .line 18547027
    .line 18547028
    const-string v4, "logPhotoMessage. userName:"

    .line 18547029
    .line 18547030
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547031
    .line 18547032
    .line 18547033
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547034
    .line 18547035
    .line 18547036
    const-string v0, ", pid:"

    .line 18547037
    .line 18547038
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547039
    .line 18547040
    .line 18547041
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    const-string v0, ", isPrefetch:"

    .line 18547045
    .line 18547046
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547047
    .line 18547048
    .line 18547049
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547050
    .line 18547051
    .line 18547052
    const-string v0, ", cacheType:"

    .line 18547053
    .line 18547054
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547055
    .line 18547056
    .line 18547057
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547058
    .line 18547059
    .line 18547060
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547061
    .line 18547062
    .line 18547063
    move-result-object p1

    .line 18547064
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18547065
    .line 18547066
    .line 18547067
    :goto_6
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Ly7f/j0;

    .line 20054019
    .line 20054020
    const-class v2, Ly7f/j0$c;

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
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054032
    .line 20054033
    iget-boolean v2, v2, Ly7f/j0;->D:Z

    .line 20054034
    .line 20054035
    const/4 v3, 0x1

    .line 20054036
    if-nez v2, :cond_1

    .line 20054037
    .line 20054038
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054039
    .line 20054040
    iput-boolean v3, v2, Ly7f/j0;->C:Z

    .line 20054041
    .line 20054042
    :cond_1
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054043
    .line 20054044
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054045
    .line 20054046
    .line 20054047
    const-string v4, "58"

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
    iget-boolean v4, v2, Ly7f/j0;->W:Z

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
    sget-object v4, Ly7f/v;->b:Ly7f/v;

    .line 20054067
    .line 20054068
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20054069
    .line 20054070
    .line 20054071
    iput-boolean v3, v2, Ly7f/j0;->W:Z

    .line 20054072
    .line 20054073
    :goto_0
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054074
    .line 20054075
    iput-boolean v3, v2, Ly7f/j0;->D:Z

    .line 20054076
    .line 20054077
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054078
    .line 20054079
    iput-object p1, v2, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054080
    .line 20054081
    const/4 v4, 0x0

    .line 20054082
    iput-boolean v4, v2, Ly7f/j0;->S:Z

    .line 20054083
    .line 20054084
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054085
    .line 20054086
    iput-boolean v4, v2, Ly7f/j0;->Z:Z

    .line 20054087
    .line 20054088
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054089
    .line 20054090
    .line 20054091
    const-string v5, "81"

    .line 20054092
    .line 20054093
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054094
    .line 20054095
    .line 20054096
    move-result v5

    .line 20054097
    if-eqz v5, :cond_4

    .line 20054098
    .line 20054099
    goto :goto_1

    .line 20054100
    :cond_4
    iget-object v5, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054101
    .line 20054102
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v5

    .line 20054106
    if-nez v5, :cond_5

    .line 20054107
    .line 20054108
    goto :goto_1

    .line 20054109
    :cond_5
    instance-of v6, v5, Ldca/a;

    .line 20054110
    .line 20054111
    if-eqz v6, :cond_6

    .line 20054112
    .line 20054113
    check-cast v5, Ldca/a;

    .line 20054114
    .line 20054115
    invoke-interface {v5}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20054116
    .line 20054117
    .line 20054118
    move-result-object v6

    .line 20054119
    instance-of v6, v6, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054120
    .line 20054121
    if-eqz v6, :cond_6

    .line 20054122
    .line 20054123
    invoke-interface {v5}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v5

    .line 20054127
    check-cast v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054128
    .line 20054129
    iput-object v5, v2, Ly7f/j0;->Y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054130
    .line 20054131
    :cond_6
    :goto_1
    invoke-static {p1}, Ldcf/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054132
    .line 20054133
    .line 20054134
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054135
    .line 20054136
    sget-object v5, Ldcf/c;->a:Ldcf/c;

    .line 20054137
    .line 20054138
    invoke-virtual {v5}, Ldcf/c;->a()Z

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v5

    .line 20054142
    if-eqz v5, :cond_8

    .line 20054143
    .line 20054144
    iget-object v5, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054145
    .line 20054146
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054147
    .line 20054148
    .line 20054149
    const-string v6, "79"

    .line 20054150
    .line 20054151
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v6

    .line 20054155
    if-eq v6, v0, :cond_7

    .line 20054156
    .line 20054157
    check-cast v6, Ljava/lang/Boolean;

    .line 20054158
    .line 20054159
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v5

    .line 20054163
    goto :goto_3

    .line 20054164
    :cond_7
    const v6, -0x1dca4994

    .line 20054165
    .line 20054166
    .line 20054167
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054168
    .line 20054169
    .line 20054170
    move-result-object v6

    .line 20054171
    check-cast v6, Lacf/b;

    .line 20054172
    .line 20054173
    invoke-interface {v6}, Lacf/b;->O20()Z

    .line 20054174
    .line 20054175
    .line 20054176
    move-result v6

    .line 20054177
    :try_start_0
    invoke-virtual {v5, v6}, Ly7f/j0;->lf(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054178
    .line 20054179
    .line 20054180
    goto :goto_2

    .line 20054181
    :catch_0
    move-exception v7

    .line 20054182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054183
    .line 20054184
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054185
    .line 20054186
    .line 20054187
    const-string v9, "reportExecuteChainType error: "

    .line 20054188
    .line 20054189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054190
    .line 20054191
    .line 20054192
    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v7

    .line 20054196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054197
    .line 20054198
    .line 20054199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v7

    .line 20054203
    invoke-static {v7}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054204
    .line 20054205
    .line 20054206
    :goto_2
    iget-object v5, v5, Ly7f/j0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 20054207
    .line 20054208
    iget-object v5, v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Z0:Lqpc/b;

    .line 20054209
    .line 20054210
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v7

    .line 20054214
    invoke-virtual {v5, v7}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20054215
    .line 20054216
    .line 20054217
    move v5, v6

    .line 20054218
    :goto_3
    if-nez v5, :cond_8

    .line 20054219
    .line 20054220
    const/4 v5, 0x1

    .line 20054221
    goto :goto_4

    .line 20054222
    :cond_8
    const/4 v5, 0x0

    .line 20054223
    :goto_4
    iput-boolean v5, v2, Ly7f/j0;->a0:Z

    .line 20054224
    .line 20054225
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054226
    .line 20054227
    iget-object v2, v2, Ly7f/j0;->b0:Lp7f/h;

    .line 20054228
    .line 20054229
    invoke-virtual {v2}, Lp7f/h;->d()V

    .line 20054230
    .line 20054231
    .line 20054232
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054233
    .line 20054234
    iget-object v5, v2, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054235
    .line 20054236
    const/4 v6, 0x2

    .line 20054237
    if-eqz v5, :cond_a

    .line 20054238
    .line 20054239
    iget-object v2, v2, Ly7f/j0;->V:Ljava/util/List;

    .line 20054240
    .line 20054241
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054242
    .line 20054243
    .line 20054244
    move-result v2

    .line 20054245
    if-nez v2, :cond_a

    .line 20054246
    .line 20054247
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054248
    .line 20054249
    iget-boolean v2, v2, Ly7f/j0;->R:Z

    .line 20054250
    .line 20054251
    if-eqz v2, :cond_9

    .line 20054252
    .line 20054253
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054254
    .line 20054255
    iget-object v2, v2, Ly7f/j0;->V:Ljava/util/List;

    .line 20054256
    .line 20054257
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20054258
    .line 20054259
    .line 20054260
    move-result v2

    .line 20054261
    iget-object v5, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054262
    .line 20054263
    iget v5, v5, Ly7f/j0;->T:I

    .line 20054264
    .line 20054265
    iget-object v7, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054266
    .line 20054267
    iget v7, v7, Ly7f/j0;->Q:I

    .line 20054268
    .line 20054269
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v5

    .line 20054273
    add-int/2addr v5, v6

    .line 20054274
    if-gt v2, v5, :cond_a

    .line 20054275
    .line 20054276
    :cond_9
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054277
    .line 20054278
    iget-object v5, v2, Ly7f/j0;->V:Ljava/util/List;

    .line 20054279
    .line 20054280
    iget-object v2, v2, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054281
    .line 20054282
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054283
    .line 20054284
    .line 20054285
    :cond_a
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054286
    .line 20054287
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054288
    .line 20054289
    .line 20054290
    const-string v5, "82"

    .line 20054291
    .line 20054292
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054293
    .line 20054294
    .line 20054295
    move-result v5

    .line 20054296
    const/4 v7, -0x1

    .line 20054297
    if-eqz v5, :cond_b

    .line 20054298
    .line 20054299
    goto :goto_5

    .line 20054300
    :cond_b
    sget-object v5, Lm7f/a;->a:Lm7f/a;

    .line 20054301
    .line 20054302
    invoke-virtual {v5}, Lm7f/a;->d()Z

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v5

    .line 20054306
    if-eqz v5, :cond_c

    .line 20054307
    .line 20054308
    goto :goto_5

    .line 20054309
    :cond_c
    iget-object v5, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054310
    .line 20054311
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054312
    .line 20054313
    .line 20054314
    move-result v5

    .line 20054315
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054318
    .line 20054319
    .line 20054320
    const-string v9, "checkReachBottom start, position: "

    .line 20054321
    .line 20054322
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054326
    .line 20054327
    .line 20054328
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v8

    .line 20054332
    invoke-static {v8}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054333
    .line 20054334
    .line 20054335
    iget-object v8, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054336
    .line 20054337
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v8

    .line 20054341
    if-eqz v8, :cond_d

    .line 20054342
    .line 20054343
    iget-object v8, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054344
    .line 20054345
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 20054346
    .line 20054347
    .line 20054348
    move-result v8

    .line 20054349
    add-int/2addr v8, v7

    .line 20054350
    if-ne v5, v8, :cond_d

    .line 20054351
    .line 20054352
    sget-object v8, Lacf/a;->a:Lacf/a;

    .line 20054353
    .line 20054354
    invoke-virtual {v8}, Lacf/a;->b()Z

    .line 20054355
    .line 20054356
    .line 20054357
    move-result v8

    .line 20054358
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054359
    .line 20054360
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054361
    .line 20054362
    .line 20054363
    const-string v10, "checkReachBottom true, install: "

    .line 20054364
    .line 20054365
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    .line 20054371
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-object v9

    .line 20054375
    invoke-static {v9}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054376
    .line 20054377
    .line 20054378
    if-nez v8, :cond_e

    .line 20054379
    .line 20054380
    iget-object v2, v2, Ly7f/j0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054381
    .line 20054382
    if-eqz v2, :cond_e

    .line 20054383
    .line 20054384
    sget-object v8, Lm7f/l;->a:Lm7f/l;

    .line 20054385
    .line 20054386
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v2

    .line 20054390
    invoke-virtual {v8, v2, v5}, Lm7f/l;->a(Ljava/lang/String;I)V

    .line 20054391
    .line 20054392
    .line 20054393
    goto :goto_5

    .line 20054394
    :cond_d
    const-string v2, "checkReachBottom false."

    .line 20054395
    .line 20054396
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054397
    .line 20054398
    .line 20054399
    :cond_e
    :goto_5
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054400
    .line 20054401
    const-string v5, "becomesAttached"

    .line 20054402
    .line 20054403
    invoke-virtual {v2, v5}, Ly7f/j0;->of(Ljava/lang/String;)V

    .line 20054404
    .line 20054405
    .line 20054406
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054407
    .line 20054408
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054409
    .line 20054410
    .line 20054411
    const-string v5, "71"

    .line 20054412
    .line 20054413
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054414
    .line 20054415
    .line 20054416
    move-result v5

    .line 20054417
    if-eqz v5, :cond_f

    .line 20054418
    .line 20054419
    goto :goto_6

    .line 20054420
    :cond_f
    iget-boolean v5, v2, Ly7f/j0;->R:Z

    .line 20054421
    .line 20054422
    if-nez v5, :cond_10

    .line 20054423
    .line 20054424
    iget-object v5, v2, Ly7f/j0;->V:Ljava/util/List;

    .line 20054425
    .line 20054426
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054427
    .line 20054428
    .line 20054429
    move-result v5

    .line 20054430
    const/4 v8, 0x5

    .line 20054431
    if-le v5, v8, :cond_10

    .line 20054432
    .line 20054433
    const/4 v5, 0x6

    .line 20054434
    iput v5, v2, Ly7f/j0;->T:I

    .line 20054435
    .line 20054436
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054437
    .line 20054438
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054439
    .line 20054440
    .line 20054441
    const-string v8, "init page size default, mFirstPageSize = "

    .line 20054442
    .line 20054443
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054444
    .line 20054445
    .line 20054446
    iget v8, v2, Ly7f/j0;->T:I

    .line 20054447
    .line 20054448
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v5

    .line 20054455
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054456
    .line 20054457
    .line 20054458
    iput-boolean v3, v2, Ly7f/j0;->R:Z

    .line 20054459
    .line 20054460
    iget-object v5, v2, Ly7f/j0;->H:Lu8f/k;

    .line 20054461
    .line 20054462
    iget v5, v5, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 20054463
    .line 20054464
    if-ne v5, v7, :cond_10

    .line 20054465
    .line 20054466
    iget v5, v2, Ly7f/j0;->T:I

    .line 20054467
    .line 20054468
    iput v5, v2, Ly7f/j0;->Q:I

    .line 20054469
    .line 20054470
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054471
    .line 20054472
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054473
    .line 20054474
    .line 20054475
    const-string v7, "init page size default, mVideoViewCntThreshold = "

    .line 20054476
    .line 20054477
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054478
    .line 20054479
    .line 20054480
    iget v2, v2, Ly7f/j0;->Q:I

    .line 20054481
    .line 20054482
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054483
    .line 20054484
    .line 20054485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v2

    .line 20054489
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054490
    .line 20054491
    .line 20054492
    :cond_10
    :goto_6
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054493
    .line 20054494
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054495
    .line 20054496
    .line 20054497
    const-string v5, "72"

    .line 20054498
    .line 20054499
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v5

    .line 20054503
    if-eqz v5, :cond_11

    .line 20054504
    .line 20054505
    goto :goto_7

    .line 20054506
    :cond_11
    iget-object v5, v2, Ly7f/j0;->H:Lu8f/k;

    .line 20054507
    .line 20054508
    iget v5, v5, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 20054509
    .line 20054510
    if-eqz v5, :cond_14

    .line 20054511
    .line 20054512
    iget-boolean v5, v2, Ly7f/j0;->U:Z

    .line 20054513
    .line 20054514
    if-eqz v5, :cond_12

    .line 20054515
    .line 20054516
    goto :goto_7

    .line 20054517
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054518
    .line 20054519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054520
    .line 20054521
    .line 20054522
    const-string v7, "needUpdatePrefetchModels mVideoViewCntThreshold = "

    .line 20054523
    .line 20054524
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054525
    .line 20054526
    .line 20054527
    iget v7, v2, Ly7f/j0;->Q:I

    .line 20054528
    .line 20054529
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054530
    .line 20054531
    .line 20054532
    const-string v7, " current view cnt = "

    .line 20054533
    .line 20054534
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054535
    .line 20054536
    .line 20054537
    iget-object v7, v2, Ly7f/j0;->V:Ljava/util/List;

    .line 20054538
    .line 20054539
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20054540
    .line 20054541
    .line 20054542
    move-result v7

    .line 20054543
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054544
    .line 20054545
    .line 20054546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-object v5

    .line 20054550
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054551
    .line 20054552
    .line 20054553
    iget v5, v2, Ly7f/j0;->Q:I

    .line 20054554
    .line 20054555
    if-ge v5, v6, :cond_13

    .line 20054556
    .line 20054557
    goto :goto_7

    .line 20054558
    :cond_13
    iget-object v5, v2, Ly7f/j0;->V:Ljava/util/List;

    .line 20054559
    .line 20054560
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054561
    .line 20054562
    .line 20054563
    move-result v5

    .line 20054564
    iget v7, v2, Ly7f/j0;->Q:I

    .line 20054565
    .line 20054566
    if-le v5, v7, :cond_14

    .line 20054567
    .line 20054568
    const-string v5, "notify update prefetch models"

    .line 20054569
    .line 20054570
    invoke-static {v5}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054571
    .line 20054572
    .line 20054573
    iput-boolean v3, v2, Ly7f/j0;->U:Z

    .line 20054574
    .line 20054575
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 20054576
    .line 20054577
    const-string v5, "not_enough_after_launch"

    .line 20054578
    .line 20054579
    invoke-virtual {v2, v5}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 20054580
    .line 20054581
    .line 20054582
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054583
    .line 20054584
    new-instance v7, Lq8f/s;

    .line 20054585
    .line 20054586
    invoke-direct {v7, v5}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 20054587
    .line 20054588
    .line 20054589
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054590
    .line 20054591
    .line 20054592
    :cond_14
    :goto_7
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054593
    .line 20054594
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054595
    .line 20054596
    .line 20054597
    move-result-wide v7

    .line 20054598
    iput-wide v7, v2, Ly7f/j0;->l0:J

    .line 20054599
    .line 20054600
    iget-object v2, p0, Ly7f/j0$c;->b:Ly7f/j0;

    .line 20054601
    .line 20054602
    iget-object v5, v2, Ly7f/j0;->f0:Ls7f/a;

    .line 20054603
    .line 20054604
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054605
    .line 20054606
    .line 20054607
    const-string v7, "4"

    .line 20054608
    .line 20054609
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054610
    .line 20054611
    .line 20054612
    move-result-object v1

    .line 20054613
    if-eq v1, v0, :cond_15

    .line 20054614
    .line 20054615
    check-cast v1, Ljava/lang/Boolean;

    .line 20054616
    .line 20054617
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054618
    .line 20054619
    .line 20054620
    move-result v0

    .line 20054621
    goto :goto_9

    .line 20054622
    :cond_15
    iget-object v0, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054623
    .line 20054624
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 20054625
    .line 20054626
    .line 20054627
    move-result v0

    .line 20054628
    if-ne v0, v6, :cond_16

    .line 20054629
    .line 20054630
    goto :goto_8

    .line 20054631
    :cond_16
    const/4 v3, 0x0

    .line 20054632
    :goto_8
    move v0, v3

    .line 20054633
    :goto_9
    invoke-virtual {v5, p1, v0}, Ls7f/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054634
    .line 20054635
    .line 20054636
    return-void
.end method
