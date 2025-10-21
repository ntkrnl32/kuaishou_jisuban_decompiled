.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->a:Landroid/os/Handler;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Runnable;)V
    .locals 11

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
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o:Ljava/lang/Class;

    .line 34734119
    .line 34734120
    if-eq v0, v2, :cond_2

    .line 34734121
    .line 34734122
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p:Ljava/lang/Class;

    .line 34734123
    .line 34734124
    if-ne v0, v2, :cond_1

    .line 34734125
    .line 34734126
    goto :goto_0

    .line 34734127
    :cond_1
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->q:Ljava/lang/Class;

    .line 34734128
    .line 34734129
    if-ne v0, p1, :cond_f

    .line 34734130
    .line 34734131
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34734132
    .line 34734133
    const/16 p2, 0x38f

    .line 34734134
    .line 34734135
    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34734136
    .line 34734137
    .line 34734138
    goto/16 :goto_5

    .line 34734139
    .line 34734140
    :cond_2
    :goto_0
    sget-boolean v2, Lq9b/d;->c:Z

    .line 34734141
    .line 34734142
    const/4 v3, 0x1

    .line 34734143
    if-eqz v2, :cond_9

    .line 34734144
    .line 34734145
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v2

    .line 34734149
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v2

    .line 34734153
    array-length v4, v2

    .line 34734154
    const/4 v5, 0x0

    .line 34734155
    :goto_1
    if-ge v5, v4, :cond_9

    .line 34734156
    .line 34734157
    aget-object v6, v2, v5

    .line 34734158
    .line 34734159
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v7

    .line 34734166
    invoke-virtual {v6, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v6

    .line 34734170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734171
    .line 34734172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734173
    .line 34734174
    .line 34734175
    const-string v9, "runnableInfo() | field = "

    .line 34734176
    .line 34734177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734178
    .line 34734179
    .line 34734180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734181
    .line 34734182
    .line 34734183
    const-string v9, ", value = "

    .line 34734184
    .line 34734185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734189
    .line 34734190
    .line 34734191
    const-string v9, ", type = "

    .line 34734192
    .line 34734193
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734194
    .line 34734195
    .line 34734196
    if-eqz v6, :cond_3

    .line 34734197
    .line 34734198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v9

    .line 34734202
    goto :goto_2

    .line 34734203
    :cond_3
    const/4 v9, 0x0

    .line 34734204
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v8

    .line 34734211
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734212
    .line 34734213
    .line 34734214
    const-string/jumbo v8, "this$0"

    .line 34734215
    .line 34734216
    .line 34734217
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v7

    .line 34734221
    if-eqz v7, :cond_8

    .line 34734222
    .line 34734223
    sget v7, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734224
    .line 34734225
    const-string v8, "getClickTarget() | "

    .line 34734226
    .line 34734227
    if-eqz v7, :cond_4

    .line 34734228
    .line 34734229
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734230
    .line 34734231
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    .line 34734240
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v7

    .line 34734244
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734245
    .line 34734246
    .line 34734247
    :cond_4
    instance-of v7, v6, Landroid/view/View;

    .line 34734248
    .line 34734249
    if-eqz v7, :cond_8

    .line 34734250
    .line 34734251
    check-cast v6, Landroid/view/View;

    .line 34734252
    .line 34734253
    invoke-static {v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v6

    .line 34734257
    sget v7, Lhjd/b;->a:I

    .line 34734258
    .line 34734259
    if-eqz v7, :cond_5

    .line 34734260
    .line 34734261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734262
    .line 34734263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v7

    .line 34734276
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734277
    .line 34734278
    .line 34734279
    :cond_5
    sget v7, Lhjd/b;->a:I

    .line 34734280
    .line 34734281
    if-eqz v7, :cond_6

    .line 34734282
    .line 34734283
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734284
    .line 34734285
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734286
    .line 34734287
    .line 34734288
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734289
    .line 34734290
    .line 34734291
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c:Landroid/view/View$OnClickListener;

    .line 34734292
    .line 34734293
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734294
    .line 34734295
    .line 34734296
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v7

    .line 34734300
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734301
    .line 34734302
    .line 34734303
    :cond_6
    sget v7, Lhjd/b;->a:I

    .line 34734304
    .line 34734305
    if-eqz v7, :cond_7

    .line 34734306
    .line 34734307
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734308
    .line 34734309
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734313
    .line 34734314
    .line 34734315
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d:Landroid/view/View$OnLongClickListener;

    .line 34734316
    .line 34734317
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734318
    .line 34734319
    .line 34734320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-object v7

    .line 34734324
    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734325
    .line 34734326
    .line 34734327
    :cond_7
    sget v7, Lhjd/b;->a:I

    .line 34734328
    .line 34734329
    if-eqz v7, :cond_8

    .line 34734330
    .line 34734331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    .line 34734339
    iget-object v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->e:Landroid/view/View$OnTouchListener;

    .line 34734340
    .line 34734341
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734342
    .line 34734343
    .line 34734344
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object v6

    .line 34734348
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734349
    .line 34734350
    .line 34734351
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 34734352
    .line 34734353
    goto/16 :goto_1

    .line 34734354
    .line 34734355
    :catchall_0
    move-exception p3

    .line 34734356
    sget v2, Lhjd/b;->a:I

    .line 34734357
    .line 34734358
    if-eqz v2, :cond_9

    .line 34734359
    .line 34734360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734363
    .line 34734364
    .line 34734365
    const-string v4, "runnableInfo() | error by\n"

    .line 34734366
    .line 34734367
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734368
    .line 34734369
    .line 34734370
    invoke-static {p3}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object p3

    .line 34734374
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734375
    .line 34734376
    .line 34734377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object p3

    .line 34734381
    invoke-static {v1, p3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734382
    .line 34734383
    .line 34734384
    :cond_9
    iget-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34734385
    .line 34734386
    const/16 v1, 0x38e

    .line 34734387
    .line 34734388
    invoke-virtual {p3, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34734389
    .line 34734390
    .line 34734391
    sget-object p3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734392
    .line 34734393
    iget-wide v1, p3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->interactionTimeout:J

    .line 34734394
    .line 34734395
    cmp-long p3, p1, v1

    .line 34734396
    .line 34734397
    if-lez p3, :cond_f

    .line 34734398
    .line 34734399
    sget-object p3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o:Ljava/lang/Class;

    .line 34734400
    .line 34734401
    if-ne v0, p3, :cond_a

    .line 34734402
    .line 34734403
    const-string p3, "ClickTimeout"

    .line 34734404
    .line 34734405
    goto :goto_3

    .line 34734406
    :cond_a
    const-string p3, "LongClickTimeout"

    .line 34734407
    .line 34734408
    :goto_3
    iget-object v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34734409
    .line 34734410
    const-string/jumbo v0, "uei_interaction_timeout"

    .line 34734411
    .line 34734412
    .line 34734413
    invoke-virtual {v4, v0, p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34734414
    .line 34734415
    .line 34734416
    move-result v0

    .line 34734417
    sget-boolean v1, Lq9b/d;->c:Z

    .line 34734418
    .line 34734419
    const-string v2, ", cost = "

    .line 34734420
    .line 34734421
    const-string v5, ", reason = "

    .line 34734422
    .line 34734423
    const-string v6, "UeiHelper"

    .line 34734424
    .line 34734425
    if-eqz v1, :cond_b

    .line 34734426
    .line 34734427
    sget v1, Lhjd/b;->a:I

    .line 34734428
    .line 34734429
    if-eqz v1, :cond_b

    .line 34734430
    .line 34734431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734432
    .line 34734433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734434
    .line 34734435
    .line 34734436
    const-string v7, "onClickEventTimeout() | limit = "

    .line 34734437
    .line 34734438
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734439
    .line 34734440
    .line 34734441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    .line 34734450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734457
    .line 34734458
    .line 34734459
    move-result-object v1

    .line 34734460
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734461
    .line 34734462
    .line 34734463
    :cond_b
    if-eqz v0, :cond_c

    .line 34734464
    .line 34734465
    goto :goto_5

    .line 34734466
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734467
    .line 34734468
    .line 34734469
    move-result-wide v8

    .line 34734470
    iget-object v0, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 34734471
    .line 34734472
    if-eqz v0, :cond_d

    .line 34734473
    .line 34734474
    goto :goto_4

    .line 34734475
    :cond_d
    iget-object v0, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 34734476
    .line 34734477
    invoke-virtual {v4, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 34734478
    .line 34734479
    .line 34734480
    move-result-object v0

    .line 34734481
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734482
    .line 34734483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734484
    .line 34734485
    .line 34734486
    const-string v7, "onClickEventTimeout() | targetView = "

    .line 34734487
    .line 34734488
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734489
    .line 34734490
    .line 34734491
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734492
    .line 34734493
    .line 34734494
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734495
    .line 34734496
    .line 34734497
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734498
    .line 34734499
    .line 34734500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734501
    .line 34734502
    .line 34734503
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734504
    .line 34734505
    .line 34734506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734507
    .line 34734508
    .line 34734509
    move-result-object v1

    .line 34734510
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734511
    .line 34734512
    .line 34734513
    if-eqz v0, :cond_f

    .line 34734514
    .line 34734515
    new-instance v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;

    .line 34734516
    .line 34734517
    invoke-direct {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;-><init>()V

    .line 34734518
    .line 34734519
    .line 34734520
    invoke-virtual {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;->getType()Ljava/lang/String;

    .line 34734521
    .line 34734522
    .line 34734523
    move-result-object v1

    .line 34734524
    iget-object v2, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734525
    .line 34734526
    invoke-virtual {v4, v1, p3, v0, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 34734527
    .line 34734528
    .line 34734529
    move-result v1

    .line 34734530
    if-eqz v1, :cond_e

    .line 34734531
    .line 34734532
    goto :goto_5

    .line 34734533
    :cond_e
    iput-object p3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 34734534
    .line 34734535
    iput-wide p1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;->timeoutCost:J

    .line 34734536
    .line 34734537
    iput-boolean v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;->eventProcessed:Z

    .line 34734538
    .line 34734539
    iget-object p1, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 34734540
    .line 34734541
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734542
    .line 34734543
    .line 34734544
    move-result-object p1

    .line 34734545
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object p2

    .line 34734549
    iget-object v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734550
    .line 34734551
    iget-object p3, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 34734552
    .line 34734553
    iget-object v1, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c:Landroid/graphics/PointF;

    .line 34734554
    .line 34734555
    invoke-virtual {v4, p3, v1, p2, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;

    .line 34734556
    .line 34734557
    .line 34734558
    move-result-object v10

    .line 34734559
    move-object v5, v0

    .line 34734560
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 34734561
    .line 34734562
    .line 34734563
    :cond_f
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
    sget-boolean v0, Lq9b/d;->a:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->a:Landroid/os/Handler;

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
    sget-boolean v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->a:Z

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
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o:Ljava/lang/Class;

    .line 16973886
    .line 16973887
    if-eq v2, v5, :cond_2

    .line 16973888
    .line 16973889
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p:Ljava/lang/Class;

    .line 16973890
    .line 16973891
    if-eq v2, v5, :cond_2

    .line 16973892
    .line 16973893
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->q:Ljava/lang/Class;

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
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->a:Landroid/os/Handler;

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
    invoke-virtual {p0, v7, v8, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->a(JLjava/lang/Runnable;)V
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
    const/4 v5, 0x0

    .line 16973922
    invoke-static {v2, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973923
    .line 16973924
    .line 16973925
    sget v5, Lhjd/b;->a:I

    .line 16973926
    .line 16973927
    if-eqz v5, :cond_3

    .line 16973928
    .line 16973929
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v6, "processAfterDispatchMessage() | error by\n"

    .line 16973935
    .line 16973936
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 16973950
    .line 16973951
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;->a:Landroid/os/Handler;

    .line 16973952
    .line 16973953
    invoke-virtual {v2, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_4
    sget-boolean v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->a:Z

    .line 16973957
    .line 16973958
    if-eqz v2, :cond_5

    .line 16973959
    .line 16973960
    sget v2, Lhjd/b;->a:I

    .line 16973961
    .line 16973962
    if-eqz v2, :cond_5

    .line 16973963
    .line 16973964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v5, "<<< dispatchMessage(ViewRootImpl) after | what = "

    .line 16973970
    .line 16973971
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973975
    .line 16973976
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string p1, ", dispatch = "

    .line 16973986
    .line 16973987
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_5
    return-void
.end method
