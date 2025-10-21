.class public final synthetic Lkqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lkqf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkqf/c;

    invoke-direct {v0}, Lkqf/c;-><init>()V

    sput-object v0, Lkqf/c;->b:Lkqf/c;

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
    move-object/from16 v1, p1

    .line 20054017
    .line 20054018
    check-cast v1, Llqf/a;

    .line 20054019
    .line 20054020
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 20054021
    .line 20054022
    const-class v2, Lkqf/d;

    .line 20054023
    .line 20054024
    const/4 v3, 0x0

    .line 20054025
    const-string v4, "12"

    .line 20054026
    .line 20054027
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054028
    .line 20054029
    .line 20054030
    move-result-object v0

    .line 20054031
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20054032
    .line 20054033
    if-eq v0, v5, :cond_0

    .line 20054034
    .line 20054035
    check-cast v0, Ltek/q1;

    .line 20054036
    .line 20054037
    goto/16 :goto_3

    .line 20054038
    .line 20054039
    :cond_0
    const-string v0, "event"

    .line 20054040
    .line 20054041
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    iget-object v0, v1, Lx29/g;->b:Ljava/lang/Object;

    .line 20054045
    .line 20054046
    check-cast v0, Ljava/lang/Number;

    .line 20054047
    .line 20054048
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v5

    .line 20054052
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054053
    .line 20054054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054055
    .line 20054056
    .line 20054057
    const-string v6, "Consumer#showKgiStayDialogs: dialogValue = "

    .line 20054058
    .line 20054059
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054063
    .line 20054064
    .line 20054065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v0

    .line 20054069
    const/4 v6, 0x0

    .line 20054070
    const/4 v7, 0x2

    .line 20054071
    invoke-static {v0, v6, v7, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054072
    .line 20054073
    .line 20054074
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v0

    .line 20054078
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054079
    .line 20054080
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054081
    .line 20054082
    .line 20054083
    const-string v9, "receive dialog value = "

    .line 20054084
    .line 20054085
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054086
    .line 20054087
    .line 20054088
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054089
    .line 20054090
    .line 20054091
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v8

    .line 20054095
    new-array v9, v6, [Ljava/lang/Object;

    .line 20054096
    .line 20054097
    const-string v10, "KgiStayDialogsConsumer"

    .line 20054098
    .line 20054099
    invoke-virtual {v0, v10, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054100
    .line 20054101
    .line 20054102
    const/4 v8, 0x1

    .line 20054103
    if-lez v5, :cond_3

    .line 20054104
    .line 20054105
    invoke-static {v5}, Lcwf/c0;->a(I)Z

    .line 20054106
    .line 20054107
    .line 20054108
    move-result v0

    .line 20054109
    if-eqz v0, :cond_3

    .line 20054110
    .line 20054111
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 20054112
    .line 20054113
    const-string v9, "trigger"

    .line 20054114
    .line 20054115
    invoke-virtual {v0, v1, v9}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-wide v9

    .line 20054122
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054123
    .line 20054124
    .line 20054125
    move-result v11

    .line 20054126
    if-eqz v11, :cond_1

    .line 20054127
    .line 20054128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054129
    .line 20054130
    .line 20054131
    move-result-object v11

    .line 20054132
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v12

    .line 20054136
    const-string v13, "11"

    .line 20054137
    .line 20054138
    invoke-static {v11, v12, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v0

    .line 20054142
    if-eqz v0, :cond_1

    .line 20054143
    .line 20054144
    goto/16 :goto_1

    .line 20054145
    .line 20054146
    :cond_1
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054147
    .line 20054148
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054149
    .line 20054150
    .line 20054151
    const-string v0, "INTELLIGENCE_BUSINESS_INFO"

    .line 20054152
    .line 20054153
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054154
    .line 20054155
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v0

    .line 20054159
    const-string v12, "business"

    .line 20054160
    .line 20054161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v13

    .line 20054165
    invoke-virtual {v0, v12, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054166
    .line 20054167
    .line 20054168
    const-string v12, "duration"

    .line 20054169
    .line 20054170
    sget-object v13, La39/a;->a:La39/a;

    .line 20054171
    .line 20054172
    invoke-virtual {v13}, La39/a;->a()J

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-wide v14

    .line 20054176
    sub-long v14, v9, v14

    .line 20054177
    .line 20054178
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v14

    .line 20054182
    invoke-virtual {v0, v12, v14}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054183
    .line 20054184
    .line 20054185
    const-string v12, "progress_time"

    .line 20054186
    .line 20054187
    new-array v14, v7, [Ljava/lang/Long;

    .line 20054188
    .line 20054189
    invoke-virtual {v13}, La39/a;->a()J

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-wide v15

    .line 20054193
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-object v13

    .line 20054197
    aput-object v13, v14, v6

    .line 20054198
    .line 20054199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v9

    .line 20054203
    aput-object v9, v14, v8

    .line 20054204
    .line 20054205
    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v9

    .line 20054209
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054210
    .line 20054211
    .line 20054212
    move-result-object v9

    .line 20054213
    invoke-virtual {v0, v12, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054214
    .line 20054215
    .line 20054216
    const-string v9, "dialog_value"

    .line 20054217
    .line 20054218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v10

    .line 20054222
    invoke-virtual {v0, v9, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v0

    .line 20054229
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054230
    .line 20054231
    goto :goto_0

    .line 20054232
    :catchall_0
    move-exception v0

    .line 20054233
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054234
    .line 20054235
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054236
    .line 20054237
    .line 20054238
    const-string v10, "KgiStayDialogsConsumer#reportKgiTrigger : catch Throwable = "

    .line 20054239
    .line 20054240
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054241
    .line 20054242
    .line 20054243
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v0

    .line 20054250
    invoke-static {v0, v6, v7, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054251
    .line 20054252
    .line 20054253
    :goto_0
    invoke-static {v6, v6}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v0

    .line 20054257
    invoke-virtual {v0, v11}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20054258
    .line 20054259
    .line 20054260
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 20054261
    .line 20054262
    .line 20054263
    const-string v0, "TASK"

    .line 20054264
    .line 20054265
    sget-object v9, Lh39/b;->a:Lh39/b;

    .line 20054266
    .line 20054267
    const-class v9, Lh39/b;

    .line 20054268
    .line 20054269
    invoke-static {v0, v11, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v9

    .line 20054273
    if-eqz v9, :cond_2

    .line 20054274
    .line 20054275
    goto :goto_1

    .line 20054276
    :cond_2
    const-string v9, "reportType"

    .line 20054277
    .line 20054278
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054279
    .line 20054280
    .line 20054281
    const-string v9, "elementPackage"

    .line 20054282
    .line 20054283
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054284
    .line 20054285
    .line 20054286
    sget-boolean v9, Lh39/b;->b:Z

    .line 20054287
    .line 20054288
    if-eqz v9, :cond_3

    .line 20054289
    .line 20054290
    sget v9, Lhjd/b;->a:I

    .line 20054291
    .line 20054292
    if-eqz v9, :cond_3

    .line 20054293
    .line 20054294
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054295
    .line 20054296
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054297
    .line 20054298
    .line 20054299
    const-string v10, "====== > KgiReport#report\u3010 "

    .line 20054300
    .line 20054301
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054302
    .line 20054303
    .line 20054304
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054305
    .line 20054306
    .line 20054307
    const-string v0, " \u3011 : action2 = "

    .line 20054308
    .line 20054309
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054310
    .line 20054311
    .line 20054312
    iget-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054313
    .line 20054314
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054315
    .line 20054316
    .line 20054317
    const-string v0, ", \n params = "

    .line 20054318
    .line 20054319
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054320
    .line 20054321
    .line 20054322
    iget-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054323
    .line 20054324
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054325
    .line 20054326
    .line 20054327
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v0

    .line 20054331
    invoke-static {v0, v6}, Lh39/b;->d(Ljava/lang/String;Z)V

    .line 20054332
    .line 20054333
    .line 20054334
    :cond_3
    :goto_1
    const-string v0, "trigger_fail"

    .line 20054335
    .line 20054336
    if-eq v5, v7, :cond_d

    .line 20054337
    .line 20054338
    const/16 v3, 0x10

    .line 20054339
    .line 20054340
    const-wide/16 v6, 0x0

    .line 20054341
    .line 20054342
    if-eq v5, v3, :cond_b

    .line 20054343
    .line 20054344
    const/16 v3, 0x11

    .line 20054345
    .line 20054346
    if-eq v5, v3, :cond_9

    .line 20054347
    .line 20054348
    packed-switch v5, :pswitch_data_0

    .line 20054349
    .line 20054350
    .line 20054351
    goto/16 :goto_2

    .line 20054352
    .line 20054353
    :pswitch_0
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 20054354
    .line 20054355
    invoke-virtual {v0}, Lkqf/d;->a()V

    .line 20054356
    .line 20054357
    .line 20054358
    const-string v3, "6"

    .line 20054359
    .line 20054360
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054361
    .line 20054362
    .line 20054363
    move-result v0

    .line 20054364
    if-eqz v0, :cond_4

    .line 20054365
    .line 20054366
    goto/16 :goto_2

    .line 20054367
    .line 20054368
    :cond_4
    sget-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 20054369
    .line 20054370
    const-string v3, "like_guide"

    .line 20054371
    .line 20054372
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054373
    .line 20054374
    .line 20054375
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054376
    .line 20054377
    new-instance v1, Lq6f/b;

    .line 20054378
    .line 20054379
    invoke-direct {v1}, Lq6f/b;-><init>()V

    .line 20054380
    .line 20054381
    .line 20054382
    invoke-virtual {v1, v3}, Lq6f/b;->c(Ljava/lang/String;)V

    .line 20054383
    .line 20054384
    .line 20054385
    invoke-virtual {v1, v6, v7}, Lq6f/b;->b(J)V

    .line 20054386
    .line 20054387
    .line 20054388
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054389
    .line 20054390
    .line 20054391
    goto/16 :goto_2

    .line 20054392
    .line 20054393
    :pswitch_1
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 20054394
    .line 20054395
    invoke-virtual {v0}, Lkqf/d;->a()V

    .line 20054396
    .line 20054397
    .line 20054398
    const-string v3, "5"

    .line 20054399
    .line 20054400
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054401
    .line 20054402
    .line 20054403
    move-result v0

    .line 20054404
    if-eqz v0, :cond_5

    .line 20054405
    .line 20054406
    goto/16 :goto_2

    .line 20054407
    .line 20054408
    :cond_5
    sget-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 20054409
    .line 20054410
    const-string v3, "left_slide"

    .line 20054411
    .line 20054412
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054413
    .line 20054414
    .line 20054415
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054416
    .line 20054417
    new-instance v1, Lq6f/b;

    .line 20054418
    .line 20054419
    invoke-direct {v1}, Lq6f/b;-><init>()V

    .line 20054420
    .line 20054421
    .line 20054422
    invoke-virtual {v1, v3}, Lq6f/b;->c(Ljava/lang/String;)V

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-virtual {v1, v6, v7}, Lq6f/b;->b(J)V

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054429
    .line 20054430
    .line 20054431
    goto/16 :goto_2

    .line 20054432
    .line 20054433
    :pswitch_2
    sget-object v3, Lkqf/d;->a:Lkqf/d;

    .line 20054434
    .line 20054435
    invoke-virtual {v3}, Lkqf/d;->a()V

    .line 20054436
    .line 20054437
    .line 20054438
    const-string v5, "4"

    .line 20054439
    .line 20054440
    invoke-static {v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v5

    .line 20054444
    if-eqz v5, :cond_6

    .line 20054445
    .line 20054446
    goto/16 :goto_2

    .line 20054447
    .line 20054448
    :cond_6
    invoke-static {}, Lic9/c;->a()Z

    .line 20054449
    .line 20054450
    .line 20054451
    move-result v5

    .line 20054452
    if-nez v5, :cond_7

    .line 20054453
    .line 20054454
    invoke-virtual {v3, v1, v0}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 20054455
    .line 20054456
    .line 20054457
    goto/16 :goto_2

    .line 20054458
    .line 20054459
    :cond_7
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 20054460
    .line 20054461
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 20054462
    .line 20054463
    .line 20054464
    move-result-object v0

    .line 20054465
    invoke-virtual {v0}, Lbze/t1;->s()Z

    .line 20054466
    .line 20054467
    .line 20054468
    move-result v0

    .line 20054469
    if-nez v0, :cond_8

    .line 20054470
    .line 20054471
    const-string v0, "trigger_suc"

    .line 20054472
    .line 20054473
    invoke-virtual {v3, v1, v0}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 20054474
    .line 20054475
    .line 20054476
    :cond_8
    sget-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 20054477
    .line 20054478
    const-string v3, "up_slide"

    .line 20054479
    .line 20054480
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054481
    .line 20054482
    .line 20054483
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054484
    .line 20054485
    new-instance v1, Lq6f/b;

    .line 20054486
    .line 20054487
    invoke-direct {v1}, Lq6f/b;-><init>()V

    .line 20054488
    .line 20054489
    .line 20054490
    invoke-virtual {v1, v3}, Lq6f/b;->c(Ljava/lang/String;)V

    .line 20054491
    .line 20054492
    .line 20054493
    invoke-virtual {v1, v6, v7}, Lq6f/b;->b(J)V

    .line 20054494
    .line 20054495
    .line 20054496
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054497
    .line 20054498
    .line 20054499
    goto/16 :goto_2

    .line 20054500
    .line 20054501
    :cond_9
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 20054502
    .line 20054503
    invoke-virtual {v0}, Lkqf/d;->a()V

    .line 20054504
    .line 20054505
    .line 20054506
    const-string v3, "8"

    .line 20054507
    .line 20054508
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054509
    .line 20054510
    .line 20054511
    move-result v0

    .line 20054512
    if-eqz v0, :cond_a

    .line 20054513
    .line 20054514
    goto :goto_2

    .line 20054515
    :cond_a
    sget-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 20054516
    .line 20054517
    const-string v3, "flow_follow"

    .line 20054518
    .line 20054519
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054520
    .line 20054521
    .line 20054522
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054523
    .line 20054524
    new-instance v1, Lq6f/b;

    .line 20054525
    .line 20054526
    invoke-direct {v1}, Lq6f/b;-><init>()V

    .line 20054527
    .line 20054528
    .line 20054529
    invoke-virtual {v1, v3}, Lq6f/b;->c(Ljava/lang/String;)V

    .line 20054530
    .line 20054531
    .line 20054532
    invoke-virtual {v1, v6, v7}, Lq6f/b;->b(J)V

    .line 20054533
    .line 20054534
    .line 20054535
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054536
    .line 20054537
    .line 20054538
    goto :goto_2

    .line 20054539
    :cond_b
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 20054540
    .line 20054541
    invoke-virtual {v0}, Lkqf/d;->a()V

    .line 20054542
    .line 20054543
    .line 20054544
    const-string v3, "7"

    .line 20054545
    .line 20054546
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054547
    .line 20054548
    .line 20054549
    move-result v0

    .line 20054550
    if-eqz v0, :cond_c

    .line 20054551
    .line 20054552
    goto :goto_2

    .line 20054553
    :cond_c
    sget-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 20054554
    .line 20054555
    const-string v3, "flow_commont"

    .line 20054556
    .line 20054557
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054558
    .line 20054559
    .line 20054560
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054561
    .line 20054562
    new-instance v1, Lq6f/b;

    .line 20054563
    .line 20054564
    invoke-direct {v1}, Lq6f/b;-><init>()V

    .line 20054565
    .line 20054566
    .line 20054567
    invoke-virtual {v1, v3}, Lq6f/b;->c(Ljava/lang/String;)V

    .line 20054568
    .line 20054569
    .line 20054570
    invoke-virtual {v1, v6, v7}, Lq6f/b;->b(J)V

    .line 20054571
    .line 20054572
    .line 20054573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054574
    .line 20054575
    .line 20054576
    goto :goto_2

    .line 20054577
    :cond_d
    sget-object v5, Lkqf/d;->a:Lkqf/d;

    .line 20054578
    .line 20054579
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054580
    .line 20054581
    .line 20054582
    const-string v7, "9"

    .line 20054583
    .line 20054584
    invoke-static {v1, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054585
    .line 20054586
    .line 20054587
    move-result v7

    .line 20054588
    if-eqz v7, :cond_e

    .line 20054589
    .line 20054590
    goto :goto_2

    .line 20054591
    :cond_e
    invoke-static {}, Lcwf/c0;->b()Z

    .line 20054592
    .line 20054593
    .line 20054594
    move-result v7

    .line 20054595
    if-nez v7, :cond_f

    .line 20054596
    .line 20054597
    goto :goto_2

    .line 20054598
    :cond_f
    sget-boolean v7, Lkqf/d;->b:Z

    .line 20054599
    .line 20054600
    if-eqz v7, :cond_10

    .line 20054601
    .line 20054602
    invoke-virtual {v5, v1, v0}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 20054603
    .line 20054604
    .line 20054605
    goto :goto_2

    .line 20054606
    :cond_10
    sput-boolean v8, Lkqf/d;->b:Z

    .line 20054607
    .line 20054608
    const/4 v0, 0x7

    .line 20054609
    new-instance v5, Lkqf/e;

    .line 20054610
    .line 20054611
    invoke-direct {v5, v1}, Lkqf/e;-><init>(Llqf/a;)V

    .line 20054612
    .line 20054613
    .line 20054614
    invoke-static {v6, v3, v0, v8, v5}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;->a(ILjava/lang/String;IZLkqf/b;)V

    .line 20054615
    .line 20054616
    .line 20054617
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054618
    .line 20054619
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054620
    .line 20054621
    .line 20054622
    :goto_3
    return-object v0

    .line 20054623
    nop

    .line 20054624
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
