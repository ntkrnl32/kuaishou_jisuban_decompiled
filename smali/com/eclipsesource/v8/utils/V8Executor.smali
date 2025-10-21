.class public Lcom/eclipsesource/v8/utils/V8Executor;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/utils/V8Executor$ExecutorTermination;
    }
.end annotation


# instance fields
.field public exception:Ljava/lang/Exception;

.field public volatile forceTerminating:Z

.field public longRunning:Z

.field public messageHandler:Ljava/lang/String;

.field public messageQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Ljava/lang/String;

.field public runtime:Lcom/eclipsesource/v8/V8;

.field public final script:Ljava/lang/String;

.field public volatile shuttingDown:Z

.field public volatile terminated:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-direct {p0, p1, v0, v1}, Lcom/eclipsesource/v8/utils/V8Executor;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, 0x0

    .line 52953092
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->terminated:Z

    .line 52953093
    .line 52953094
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->shuttingDown:Z

    .line 52953095
    .line 52953096
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 52953097
    .line 52953098
    const/4 v0, 0x0

    .line 52953099
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->exception:Ljava/lang/Exception;

    .line 52953100
    .line 52953101
    new-instance v0, Ljava/util/LinkedList;

    .line 52953102
    .line 52953103
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 52953104
    .line 52953105
    .line 52953106
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 52953107
    .line 52953108
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/V8Executor;->script:Ljava/lang/String;

    .line 52953109
    .line 52953110
    iput-boolean p2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->longRunning:Z

    .line 52953111
    .line 52953112
    iput-object p3, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageHandler:Ljava/lang/String;

    .line 52953113
    .line 52953114
    return-void
.end method


# virtual methods
.method public forceTermination()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x1

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 65539
    .line 65540
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->shuttingDown:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->terminateExecution()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 65550
    .line 65551
    .line 65552
    monitor-exit p0

    .line 65553
    return-void

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    throw v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->exception:Ljava/lang/Exception;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->result:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasException()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->exception:Ljava/lang/Exception;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public hasTerminated()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->terminated:Z

    .line 1
    .line 2
    return v0
.end method

.method public isShuttingDown()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->shuttingDown:Z

    .line 1
    .line 2
    return v0
.end method

.method public isTerminating()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 1
    .line 2
    return v0
.end method

.method public varargs postMessage([Ljava/lang/String;)V
    .locals 1

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 18546690
    .line 18546691
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18546692
    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 18546695
    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546701
    throw p1
.end method

.method public run()V
    .locals 8

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->createV8Runtime()Lcom/eclipsesource/v8/V8;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262150
    .line 262151
    new-instance v1, Lcom/eclipsesource/v8/utils/V8Executor$ExecutorTermination;

    .line 262152
    .line 262153
    invoke-direct {v1, p0}, Lcom/eclipsesource/v8/utils/V8Executor$ExecutorTermination;-><init>(Lcom/eclipsesource/v8/utils/V8Executor;)V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "__j2v8__checkThreadTerminate"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/utils/V8Executor;->setup(Lcom/eclipsesource/v8/V8;)V

    .line 262164
    .line 262165
    .line 262166
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 262167
    const/4 v0, 0x0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    :try_start_1
    iget-boolean v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 262170
    .line 262171
    if-nez v2, :cond_1

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262174
    .line 262175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v4, "__j2v8__checkThreadTerminate();\n"

    .line 262181
    .line 262182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget-object v4, p0, Lcom/eclipsesource/v8/utils/V8Executor;->script:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    const/4 v5, -0x1

    .line 262199
    invoke-virtual {v2, v3, v4, v5}, Lcom/eclipsesource/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    if-eqz v2, :cond_0

    .line 262204
    .line 262205
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    iput-object v3, p0, Lcom/eclipsesource/v8/utils/V8Executor;->result:Ljava/lang/String;

    .line 262210
    .line 262211
    :cond_0
    instance-of v3, v2, Lcom/eclipsesource/v8/Releasable;

    .line 262212
    .line 262213
    if-eqz v3, :cond_1

    .line 262214
    .line 262215
    check-cast v2, Lcom/eclipsesource/v8/Releasable;

    .line 262216
    .line 262217
    invoke-interface {v2}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 262218
    .line 262219
    .line 262220
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 262221
    .line 262222
    if-nez v2, :cond_8

    .line 262223
    .line 262224
    iget-boolean v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->longRunning:Z

    .line 262225
    .line 262226
    if-eqz v2, :cond_8

    .line 262227
    .line 262228
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 262229
    :try_start_2
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 262230
    .line 262231
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262232
    .line 262233
    .line 262234
    move-result v2

    .line 262235
    if-eqz v2, :cond_2

    .line 262236
    .line 262237
    iget-boolean v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->shuttingDown:Z

    .line 262238
    .line 262239
    if-nez v2, :cond_2

    .line 262240
    .line 262241
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 262242
    .line 262243
    .line 262244
    :cond_2
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 262245
    .line 262246
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v2

    .line 262250
    if-eqz v2, :cond_3

    .line 262251
    .line 262252
    iget-boolean v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->shuttingDown:Z

    .line 262253
    .line 262254
    if-nez v2, :cond_4

    .line 262255
    .line 262256
    :cond_3
    iget-boolean v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 262257
    .line 262258
    if-eqz v2, :cond_6

    .line 262259
    .line 262260
    :cond_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262261
    monitor-enter p0

    .line 262262
    :try_start_3
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262263
    .line 262264
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v2

    .line 262268
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 262269
    .line 262270
    .line 262271
    move-result v2

    .line 262272
    if-eqz v2, :cond_5

    .line 262273
    .line 262274
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262275
    .line 262276
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->close()V

    .line 262277
    .line 262278
    .line 262279
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262280
    .line 262281
    :cond_5
    iput-boolean v1, p0, Lcom/eclipsesource/v8/utils/V8Executor;->terminated:Z

    .line 262282
    .line 262283
    monitor-exit p0

    .line 262284
    return-void

    .line 262285
    :catchall_0
    move-exception v0

    .line 262286
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262287
    throw v0

    .line 262288
    :cond_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262289
    :try_start_5
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 262290
    .line 262291
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262292
    .line 262293
    .line 262294
    move-result v2

    .line 262295
    if-nez v2, :cond_1

    .line 262296
    .line 262297
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 262298
    .line 262299
    const/4 v3, 0x0

    .line 262300
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v2

    .line 262304
    check-cast v2, [Ljava/lang/String;

    .line 262305
    .line 262306
    new-instance v4, Lcom/eclipsesource/v8/V8Array;

    .line 262307
    .line 262308
    iget-object v5, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262309
    .line 262310
    invoke-direct {v4, v5}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 262311
    .line 262312
    .line 262313
    new-instance v5, Lcom/eclipsesource/v8/V8Array;

    .line 262314
    .line 262315
    iget-object v6, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262316
    .line 262317
    invoke-direct {v5, v6}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 262318
    .line 262319
    .line 262320
    :try_start_6
    array-length v6, v2

    .line 262321
    :goto_1
    if-ge v3, v6, :cond_7

    .line 262322
    .line 262323
    aget-object v7, v2, v3

    .line 262324
    .line 262325
    invoke-virtual {v5, v7}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 262326
    .line 262327
    .line 262328
    add-int/lit8 v3, v3, 0x1

    .line 262329
    .line 262330
    goto :goto_1

    .line 262331
    :cond_7
    invoke-virtual {v4, v5}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 262332
    .line 262333
    .line 262334
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262335
    .line 262336
    iget-object v3, p0, Lcom/eclipsesource/v8/utils/V8Executor;->messageHandler:Ljava/lang/String;

    .line 262337
    .line 262338
    invoke-virtual {v2, v3, v4}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262339
    .line 262340
    .line 262341
    :try_start_7
    invoke-virtual {v5}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262342
    .line 262343
    .line 262344
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262345
    .line 262346
    .line 262347
    goto :goto_0

    .line 262348
    :catchall_1
    move-exception v2

    .line 262349
    invoke-virtual {v5}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262350
    .line 262351
    .line 262352
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262353
    .line 262354
    .line 262355
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 262356
    :catchall_2
    move-exception v2

    .line 262357
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 262358
    :try_start_9
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 262359
    :cond_8
    monitor-enter p0

    .line 262360
    :try_start_a
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262361
    .line 262362
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262363
    .line 262364
    .line 262365
    move-result-object v2

    .line 262366
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 262367
    .line 262368
    .line 262369
    move-result v2

    .line 262370
    if-eqz v2, :cond_9

    .line 262371
    .line 262372
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262373
    .line 262374
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->close()V

    .line 262375
    .line 262376
    .line 262377
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262378
    .line 262379
    :cond_9
    iput-boolean v1, p0, Lcom/eclipsesource/v8/utils/V8Executor;->terminated:Z

    .line 262380
    .line 262381
    monitor-exit p0

    .line 262382
    goto :goto_2

    .line 262383
    :catchall_3
    move-exception v0

    .line 262384
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 262385
    throw v0

    .line 262386
    :catchall_4
    move-exception v2

    .line 262387
    goto :goto_3

    .line 262388
    :catch_0
    move-exception v2

    .line 262389
    :try_start_b
    iput-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->exception:Ljava/lang/Exception;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 262390
    .line 262391
    monitor-enter p0

    .line 262392
    :try_start_c
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262393
    .line 262394
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v2

    .line 262398
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 262399
    .line 262400
    .line 262401
    move-result v2

    .line 262402
    if-eqz v2, :cond_a

    .line 262403
    .line 262404
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262405
    .line 262406
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->close()V

    .line 262407
    .line 262408
    .line 262409
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262410
    .line 262411
    :cond_a
    iput-boolean v1, p0, Lcom/eclipsesource/v8/utils/V8Executor;->terminated:Z

    .line 262412
    .line 262413
    monitor-exit p0

    .line 262414
    :goto_2
    return-void

    .line 262415
    :catchall_5
    move-exception v0

    .line 262416
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 262417
    throw v0

    .line 262418
    :goto_3
    monitor-enter p0

    .line 262419
    :try_start_d
    iget-object v3, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262420
    .line 262421
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262422
    .line 262423
    .line 262424
    move-result-object v3

    .line 262425
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 262426
    .line 262427
    .line 262428
    move-result v3

    .line 262429
    if-eqz v3, :cond_b

    .line 262430
    .line 262431
    iget-object v3, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262432
    .line 262433
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8;->close()V

    .line 262434
    .line 262435
    .line 262436
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262437
    .line 262438
    :cond_b
    iput-boolean v1, p0, Lcom/eclipsesource/v8/utils/V8Executor;->terminated:Z

    .line 262439
    .line 262440
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 262441
    throw v2

    .line 262442
    :catchall_6
    move-exception v0

    .line 262443
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 262444
    throw v0

    .line 262445
    :catchall_7
    move-exception v0

    .line 262446
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 262447
    throw v0
.end method

.method public setup(Lcom/eclipsesource/v8/V8;)V
    .locals 0

    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x1

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/V8Executor;->shuttingDown:Z

    .line 65539
    .line 65540
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 65541
    .line 65542
    .line 65543
    monitor-exit p0

    .line 65544
    return-void

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    throw v0
.end method
