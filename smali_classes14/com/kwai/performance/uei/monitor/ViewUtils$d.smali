.class public Lcom/kwai/performance/uei/monitor/ViewUtils$d;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/kwai/performance/uei/monitor/b;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->a:Landroid/os/Handler;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->b:Lcom/kwai/performance/uei/monitor/b;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Runnable;)V
    .locals 12

    .line 34734080
    sget v0, Lhjd/b;->a:I

    .line 34734081
    .line 34734082
    const-string v1, "UeiViewUtils"

    .line 34734083
    .line 34734084
    if-eqz v0, :cond_0

    .line 34734085
    .line 34734086
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734087
    .line 34734088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734089
    .line 34734090
    .line 34734091
    const-string v2, "dispatchMessage(ViewRootImpl) | cost = "

    .line 34734092
    .line 34734093
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734097
    .line 34734098
    .line 34734099
    const-string v2, ", task = "

    .line 34734100
    .line 34734101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734102
    .line 34734103
    .line 34734104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    .line 34734107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v0

    .line 34734111
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734112
    .line 34734113
    .line 34734114
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object v0

    .line 34734118
    sget-object v2, Lcom/kwai/performance/uei/monitor/ViewUtils;->o:Ljava/lang/Class;

    .line 34734119
    .line 34734120
    if-eq v0, v2, :cond_2

    .line 34734121
    .line 34734122
    sget-object v2, Lcom/kwai/performance/uei/monitor/ViewUtils;->p:Ljava/lang/Class;

    .line 34734123
    .line 34734124
    if-ne v0, v2, :cond_1

    .line 34734125
    .line 34734126
    goto :goto_0

    .line 34734127
    :cond_1
    sget-object p1, Lcom/kwai/performance/uei/monitor/ViewUtils;->q:Ljava/lang/Class;

    .line 34734128
    .line 34734129
    if-ne v0, p1, :cond_10

    .line 34734130
    .line 34734131
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->b:Lcom/kwai/performance/uei/monitor/b;

    .line 34734132
    .line 34734133
    const/16 p2, 0x38f

    .line 34734134
    .line 34734135
    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/monitor/b;->k(I)V

    .line 34734136
    .line 34734137
    .line 34734138
    goto/16 :goto_5

    .line 34734139
    .line 34734140
    :cond_2
    :goto_0
    sget-boolean v2, Li9b/b;->c:Z

    .line 34734141
    .line 34734142
    const/4 v3, 0x0

    .line 34734143
    const/4 v4, 0x1

    .line 34734144
    if-eqz v2, :cond_9

    .line 34734145
    .line 34734146
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v2

    .line 34734150
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34734151
    .line 34734152
    .line 34734153
    move-result-object v2

    .line 34734154
    array-length v5, v2

    .line 34734155
    const/4 v6, 0x0

    .line 34734156
    :goto_1
    if-ge v6, v5, :cond_9

    .line 34734157
    .line 34734158
    aget-object v7, v2, v6

    .line 34734159
    .line 34734160
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734161
    .line 34734162
    .line 34734163
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v8

    .line 34734167
    invoke-virtual {v7, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object v7

    .line 34734171
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734172
    .line 34734173
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734174
    .line 34734175
    .line 34734176
    const-string v10, "runnableInfo() | field = "

    .line 34734177
    .line 34734178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734182
    .line 34734183
    .line 34734184
    const-string v10, ", value = "

    .line 34734185
    .line 34734186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734190
    .line 34734191
    .line 34734192
    const-string v10, ", type = "

    .line 34734193
    .line 34734194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734195
    .line 34734196
    .line 34734197
    if-eqz v7, :cond_3

    .line 34734198
    .line 34734199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v10

    .line 34734203
    goto :goto_2

    .line 34734204
    :cond_3
    move-object v10, v3

    .line 34734205
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734206
    .line 34734207
    .line 34734208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v9

    .line 34734212
    invoke-static {v1, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734213
    .line 34734214
    .line 34734215
    const-string/jumbo v9, "this$0"

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v8

    .line 34734222
    if-eqz v8, :cond_8

    .line 34734223
    .line 34734224
    sget v8, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734225
    .line 34734226
    const-string v9, "getClickTarget() | "

    .line 34734227
    .line 34734228
    if-eqz v8, :cond_4

    .line 34734229
    .line 34734230
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734233
    .line 34734234
    .line 34734235
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    .line 34734238
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v8

    .line 34734245
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734246
    .line 34734247
    .line 34734248
    :cond_4
    instance-of v8, v7, Landroid/view/View;

    .line 34734249
    .line 34734250
    if-eqz v8, :cond_8

    .line 34734251
    .line 34734252
    check-cast v7, Landroid/view/View;

    .line 34734253
    .line 34734254
    invoke-static {v7}, Lcom/kwai/performance/uei/monitor/ViewUtils;->k(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v7

    .line 34734258
    sget v8, Lhjd/b;->a:I

    .line 34734259
    .line 34734260
    if-eqz v8, :cond_5

    .line 34734261
    .line 34734262
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734265
    .line 34734266
    .line 34734267
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734271
    .line 34734272
    .line 34734273
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734274
    .line 34734275
    .line 34734276
    move-result-object v8

    .line 34734277
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734278
    .line 34734279
    .line 34734280
    :cond_5
    sget v8, Lhjd/b;->a:I

    .line 34734281
    .line 34734282
    if-eqz v8, :cond_6

    .line 34734283
    .line 34734284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734285
    .line 34734286
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734287
    .line 34734288
    .line 34734289
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    .line 34734292
    iget-object v10, v7, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c:Landroid/view/View$OnClickListener;

    .line 34734293
    .line 34734294
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v8

    .line 34734301
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734302
    .line 34734303
    .line 34734304
    :cond_6
    sget v8, Lhjd/b;->a:I

    .line 34734305
    .line 34734306
    if-eqz v8, :cond_7

    .line 34734307
    .line 34734308
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734309
    .line 34734310
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734311
    .line 34734312
    .line 34734313
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734314
    .line 34734315
    .line 34734316
    iget-object v10, v7, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d:Landroid/view/View$OnLongClickListener;

    .line 34734317
    .line 34734318
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734319
    .line 34734320
    .line 34734321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v8

    .line 34734325
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734326
    .line 34734327
    .line 34734328
    :cond_7
    sget v8, Lhjd/b;->a:I

    .line 34734329
    .line 34734330
    if-eqz v8, :cond_8

    .line 34734331
    .line 34734332
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734333
    .line 34734334
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734335
    .line 34734336
    .line 34734337
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734338
    .line 34734339
    .line 34734340
    iget-object v7, v7, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e:Landroid/view/View$OnTouchListener;

    .line 34734341
    .line 34734342
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v7

    .line 34734349
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734350
    .line 34734351
    .line 34734352
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 34734353
    .line 34734354
    goto/16 :goto_1

    .line 34734355
    .line 34734356
    :catchall_0
    move-exception p3

    .line 34734357
    sget v2, Lhjd/b;->a:I

    .line 34734358
    .line 34734359
    if-eqz v2, :cond_9

    .line 34734360
    .line 34734361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734362
    .line 34734363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734364
    .line 34734365
    .line 34734366
    const-string v5, "runnableInfo() | error by\n"

    .line 34734367
    .line 34734368
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-static {p3}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object p3

    .line 34734375
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object p3

    .line 34734382
    invoke-static {v1, p3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734383
    .line 34734384
    .line 34734385
    :cond_9
    iget-object p3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->b:Lcom/kwai/performance/uei/monitor/b;

    .line 34734386
    .line 34734387
    const/16 v1, 0x38e

    .line 34734388
    .line 34734389
    invoke-virtual {p3, v1}, Lcom/kwai/performance/uei/monitor/b;->k(I)V

    .line 34734390
    .line 34734391
    .line 34734392
    sget-object p3, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34734393
    .line 34734394
    iget-wide v1, p3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->interactionTimeout:J

    .line 34734395
    .line 34734396
    cmp-long p3, p1, v1

    .line 34734397
    .line 34734398
    if-lez p3, :cond_10

    .line 34734399
    .line 34734400
    sget-object p3, Lcom/kwai/performance/uei/monitor/ViewUtils;->o:Ljava/lang/Class;

    .line 34734401
    .line 34734402
    if-ne v0, p3, :cond_a

    .line 34734403
    .line 34734404
    const-string p3, "ClickTimeout"

    .line 34734405
    .line 34734406
    goto :goto_3

    .line 34734407
    :cond_a
    const-string p3, "LongClickTimeout"

    .line 34734408
    .line 34734409
    :goto_3
    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->b:Lcom/kwai/performance/uei/monitor/b;

    .line 34734410
    .line 34734411
    const-string/jumbo v0, "uei_interaction_timeout"

    .line 34734412
    .line 34734413
    .line 34734414
    invoke-virtual {v5, v0, p3}, Lcom/kwai/performance/uei/monitor/b;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34734415
    .line 34734416
    .line 34734417
    move-result v0

    .line 34734418
    sget-boolean v1, Li9b/b;->c:Z

    .line 34734419
    .line 34734420
    const-string v2, ", cost = "

    .line 34734421
    .line 34734422
    const-string v6, ", reason = "

    .line 34734423
    .line 34734424
    const-string v7, "UeiHelper"

    .line 34734425
    .line 34734426
    if-eqz v1, :cond_b

    .line 34734427
    .line 34734428
    sget v1, Lhjd/b;->a:I

    .line 34734429
    .line 34734430
    if-eqz v1, :cond_b

    .line 34734431
    .line 34734432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734435
    .line 34734436
    .line 34734437
    const-string v8, "onClickEventTimeout() | limit = "

    .line 34734438
    .line 34734439
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734440
    .line 34734441
    .line 34734442
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734443
    .line 34734444
    .line 34734445
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734446
    .line 34734447
    .line 34734448
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734449
    .line 34734450
    .line 34734451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734452
    .line 34734453
    .line 34734454
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734455
    .line 34734456
    .line 34734457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734458
    .line 34734459
    .line 34734460
    move-result-object v1

    .line 34734461
    invoke-static {v7, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734462
    .line 34734463
    .line 34734464
    :cond_b
    if-eqz v0, :cond_c

    .line 34734465
    .line 34734466
    goto :goto_5

    .line 34734467
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-wide v9

    .line 34734471
    iget-object v0, v5, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 34734472
    .line 34734473
    if-eqz v0, :cond_d

    .line 34734474
    .line 34734475
    goto :goto_4

    .line 34734476
    :cond_d
    iget-object v0, v5, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734477
    .line 34734478
    invoke-virtual {v5, v0}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object v0

    .line 34734482
    :goto_4
    sget v1, Lhjd/b;->a:I

    .line 34734483
    .line 34734484
    if-eqz v1, :cond_e

    .line 34734485
    .line 34734486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734487
    .line 34734488
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734489
    .line 34734490
    .line 34734491
    const-string v8, "onClickEventTimeout() | targetView = "

    .line 34734492
    .line 34734493
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734497
    .line 34734498
    .line 34734499
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734500
    .line 34734501
    .line 34734502
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734503
    .line 34734504
    .line 34734505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734506
    .line 34734507
    .line 34734508
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734509
    .line 34734510
    .line 34734511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734512
    .line 34734513
    .line 34734514
    move-result-object v1

    .line 34734515
    invoke-static {v7, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734516
    .line 34734517
    .line 34734518
    :cond_e
    if-eqz v0, :cond_10

    .line 34734519
    .line 34734520
    new-instance v8, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;

    .line 34734521
    .line 34734522
    invoke-direct {v8}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;-><init>()V

    .line 34734523
    .line 34734524
    .line 34734525
    invoke-virtual {v8}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->getType()Ljava/lang/String;

    .line 34734526
    .line 34734527
    .line 34734528
    move-result-object v1

    .line 34734529
    iget-object v2, v5, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734530
    .line 34734531
    invoke-virtual {v5, v1, p3, v0, v2}, Lcom/kwai/performance/uei/monitor/b;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 34734532
    .line 34734533
    .line 34734534
    move-result v1

    .line 34734535
    if-eqz v1, :cond_f

    .line 34734536
    .line 34734537
    goto :goto_5

    .line 34734538
    :cond_f
    iput-object p3, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 34734539
    .line 34734540
    iput-wide p1, v8, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->timeoutCost:J

    .line 34734541
    .line 34734542
    iput-boolean v4, v8, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->eventProcessed:Z

    .line 34734543
    .line 34734544
    iget-object p1, v5, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 34734545
    .line 34734546
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734547
    .line 34734548
    .line 34734549
    move-result-object p1

    .line 34734550
    iget-object v7, v5, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734551
    .line 34734552
    iget-object p2, v5, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734553
    .line 34734554
    invoke-virtual {v5, p2, v3, p1}, Lcom/kwai/performance/uei/monitor/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lj9b/a;

    .line 34734555
    .line 34734556
    .line 34734557
    move-result-object v11

    .line 34734558
    move-object v6, v0

    .line 34734559
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/performance/uei/monitor/b;->I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V

    .line 34734560
    .line 34734561
    .line 34734562
    :cond_10
    :goto_5
    return-void
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-boolean v0, Li9b/b;->a:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->a:Landroid/os/Handler;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    const/4 v0, 0x1

    .line 16973835
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    sget-boolean v2, Lcom/kwai/performance/uei/monitor/ViewUtils;->a:Z

    .line 16973840
    .line 16973841
    const-string v3, ", callback = "

    .line 16973842
    .line 16973843
    const-string v4, "UeiViewUtils"

    .line 16973844
    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    sget v2, Lhjd/b;->a:I

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v5, ">>> dispatchMessage(ViewRootImpl) before | what = "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget v5, p1, Landroid/os/Message;->what:I

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    sget-object v5, Lcom/kwai/performance/uei/monitor/ViewUtils;->o:Ljava/lang/Class;

    .line 16973886
    .line 16973887
    if-eq v2, v5, :cond_2

    .line 16973888
    .line 16973889
    sget-object v5, Lcom/kwai/performance/uei/monitor/ViewUtils;->p:Ljava/lang/Class;

    .line 16973890
    .line 16973891
    if-eq v2, v5, :cond_2

    .line 16973892
    .line 16973893
    sget-object v5, Lcom/kwai/performance/uei/monitor/ViewUtils;->q:Ljava/lang/Class;

    .line 16973894
    .line 16973895
    if-ne v2, v5, :cond_3

    .line 16973896
    .line 16973897
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v5

    .line 16973901
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->a:Landroid/os/Handler;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v0, 0x0

    .line 16973907
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v7

    .line 16973911
    sub-long/2addr v7, v5

    .line 16973912
    :try_start_0
    invoke-virtual {p0, v7, v8, v1}, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->a(JLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :catchall_0
    move-exception v2

    .line 16973917
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-static {v2}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    sget v5, Lhjd/b;->a:I

    .line 16973925
    .line 16973926
    if-eqz v5, :cond_3

    .line 16973927
    .line 16973928
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v6, "processAfterDispatchMessage() | error by\n"

    .line 16973934
    .line 16973935
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 16973949
    .line 16973950
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$d;->a:Landroid/os/Handler;

    .line 16973951
    .line 16973952
    invoke-virtual {v2, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    sget-boolean v2, Lcom/kwai/performance/uei/monitor/ViewUtils;->a:Z

    .line 16973956
    .line 16973957
    if-eqz v2, :cond_5

    .line 16973958
    .line 16973959
    sget v2, Lhjd/b;->a:I

    .line 16973960
    .line 16973961
    if-eqz v2, :cond_5

    .line 16973962
    .line 16973963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v5, "<<< dispatchMessage(ViewRootImpl) after | what = "

    .line 16973969
    .line 16973970
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973974
    .line 16973975
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    const-string p1, ", dispatch = "

    .line 16973985
    .line 16973986
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_5
    return-void
.end method
