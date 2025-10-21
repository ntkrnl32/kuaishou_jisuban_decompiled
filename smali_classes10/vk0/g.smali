.class public Lvk0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lyk0/a<",
            "[B+",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lvk0/g;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public static a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    .locals 1

    .line 34013184
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput p1, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 34013190
    .line 34013191
    const/4 p1, 0x1

    .line 34013192
    iput p1, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 34013193
    .line 34013194
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p0

    .line 34013198
    iput-object p0, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 34013199
    .line 34013200
    return-object v0
.end method

.method public static declared-synchronized b(ILyk0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lyk0/a<",
            "[B+",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lvk0/g;

    .line 34013185
    .line 34013186
    monitor-enter v0

    .line 34013187
    :try_start_0
    sget-object v1, Lvk0/g;->a:Ljava/util/Map;

    .line 34013188
    .line 34013189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v2

    .line 34013193
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013197
    if-eqz v1, :cond_0

    .line 34013198
    .line 34013199
    monitor-exit v0

    .line 34013200
    return-void

    .line 34013201
    :cond_0
    :try_start_1
    sget-object v1, Lvk0/g;->a:Ljava/util/Map;

    .line 34013202
    .line 34013203
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p0

    .line 34013207
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013208
    .line 34013209
    .line 34013210
    monitor-exit v0

    .line 34013211
    return-void

    .line 34013212
    :catchall_0
    move-exception p0

    .line 34013213
    monitor-exit v0

    .line 34013214
    throw p0
.end method

.method public static declared-synchronized c(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvk0/g;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    :try_start_0
    invoke-static {p0, v1, v1}, Lvk0/g;->d(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)Lcom/google/protobuf/nano/MessageNano;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908296
    monitor-exit v0

    .line 16908297
    return-object p0

    .line 16908298
    :catchall_0
    move-exception p0

    .line 16908299
    monitor-exit v0

    .line 16908300
    throw p0
.end method

.method public static declared-synchronized d(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;",
            "Lu25/b;",
            ")TT;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lvk0/g;

    .line 50659329
    .line 50659330
    monitor-enter v0

    .line 50659331
    :try_start_0
    iget v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50659332
    .line 50659333
    sget-object v2, Lvk0/g;->a:Ljava/util/Map;

    .line 50659334
    .line 50659335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object v3

    .line 50659339
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    check-cast v2, Lyk0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659344
    .line 50659345
    const/4 v3, 0x0

    .line 50659346
    if-eqz v2, :cond_2

    .line 50659347
    .line 50659348
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 50659349
    .line 50659350
    iget v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 50659351
    .line 50659352
    const/4 v5, 0x2

    .line 50659353
    if-ne v4, v5, :cond_0

    .line 50659354
    .line 50659355
    invoke-static {v1}, Lvk0/c;->a([B)[B

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_0
    const/4 v5, 0x4

    .line 50659361
    if-ne v4, v5, :cond_1

    .line 50659362
    .line 50659363
    invoke-static {p0, p1, p2}, Lu25/c;->a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v1

    .line 50659367
    :cond_1
    :goto_0
    invoke-interface {v2, v1}, Lyk0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659372
    .line 50659373
    monitor-exit v0

    .line 50659374
    return-object p1

    .line 50659375
    :catch_0
    move-exception p1

    .line 50659376
    :try_start_2
    const-string p2, "failed to parse message"

    .line 50659377
    .line 50659378
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p0

    .line 50659382
    const/4 v1, 0x1

    .line 50659383
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659384
    .line 50659385
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    aput-object p1, v1, v3

    .line 50659390
    .line 50659391
    invoke-static {p2, p0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659392
    .line 50659393
    .line 50659394
    goto :goto_1

    .line 50659395
    :cond_2
    const-string p0, "failed to parse message"

    .line 50659396
    .line 50659397
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659398
    .line 50659399
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659400
    .line 50659401
    .line 50659402
    const-string p2, "Unknown payload type:"

    .line 50659403
    .line 50659404
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659405
    .line 50659406
    .line 50659407
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659408
    .line 50659409
    .line 50659410
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659411
    .line 50659412
    .line 50659413
    move-result-object p1

    .line 50659414
    new-array p2, v3, [Ljava/lang/Object;

    .line 50659415
    .line 50659416
    invoke-static {p0, p1, p2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50659417
    .line 50659418
    .line 50659419
    :goto_1
    const/4 p0, 0x0

    .line 50659420
    monitor-exit v0

    .line 50659421
    return-object p0

    .line 50659422
    :catchall_0
    move-exception p0

    .line 50659423
    monitor-exit v0

    .line 50659424
    throw p0
.end method
