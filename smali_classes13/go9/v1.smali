.class public final synthetic Lgo9/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/v1;->b:Lcom/kwai/imsdk/internal/y;

    iput p2, p0, Lgo9/v1;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lgo9/v1;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    iget v1, p0, Lgo9/v1;->c:I

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524293
    .line 524294
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524302
    .line 524303
    const-string v3, "75"

    .line 524304
    .line 524305
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524310
    .line 524311
    if-eq v2, v3, :cond_0

    .line 524312
    .line 524313
    check-cast v2, Lfq9/b;

    .line 524314
    .line 524315
    goto/16 :goto_1

    .line 524316
    .line 524317
    :cond_0
    invoke-static {}, Ljq9/w;->a()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    const/4 v3, -0x1

    .line 524322
    if-nez v2, :cond_1

    .line 524323
    .line 524324
    new-instance v2, Lfq9/b;

    .line 524325
    .line 524326
    const-string v0, "NO NETWORK"

    .line 524327
    .line 524328
    invoke-direct {v2, v3, v0}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    goto/16 :goto_1

    .line 524332
    .line 524333
    :cond_1
    if-gez v1, :cond_2

    .line 524334
    .line 524335
    if-eq v1, v3, :cond_2

    .line 524336
    .line 524337
    new-instance v2, Lfq9/b;

    .line 524338
    .line 524339
    const/16 v0, -0x71

    .line 524340
    .line 524341
    const-string v1, "category \u9700\u8981\u5927\u4e8e\u7b49\u4e8e0 \u6216\u7b49\u4e8eCategory.ALL"

    .line 524342
    .line 524343
    invoke-direct {v2, v0, v1}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :cond_2
    new-instance v2, Ll91/d$m0;

    .line 524348
    .line 524349
    invoke-direct {v2}, Ll91/d$m0;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    iput v1, v2, Ll91/d$m0;->a:I

    .line 524353
    .line 524354
    new-instance v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524355
    .line 524356
    invoke-direct {v4}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    const-string v5, "Message.ReadAll"

    .line 524360
    .line 524361
    invoke-virtual {v4, v5}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    invoke-virtual {v4, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 524369
    .line 524370
    .line 524371
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524372
    .line 524373
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v5

    .line 524381
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524382
    .line 524383
    .line 524384
    move-result-object v4

    .line 524385
    invoke-virtual {v2, v5, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v2

    .line 524389
    if-eqz v2, :cond_5

    .line 524390
    .line 524391
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524392
    .line 524393
    .line 524394
    move-result v3

    .line 524395
    if-nez v3, :cond_4

    .line 524396
    .line 524397
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524398
    .line 524399
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    monitor-enter v0

    .line 524404
    :try_start_0
    const-class v3, Lcom/kwai/imsdk/internal/message/f;

    .line 524405
    .line 524406
    const-string v4, "23"

    .line 524407
    .line 524408
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524409
    .line 524410
    .line 524411
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524412
    if-eqz v3, :cond_3

    .line 524413
    .line 524414
    monitor-exit v0

    .line 524415
    goto :goto_0

    .line 524416
    :cond_3
    :try_start_1
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 524417
    .line 524418
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v3

    .line 524422
    invoke-virtual {v3, v1}, Lho9/j;->f0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524423
    .line 524424
    .line 524425
    monitor-exit v0

    .line 524426
    goto :goto_0

    .line 524427
    :catchall_0
    move-exception v1

    .line 524428
    monitor-exit v0

    .line 524429
    throw v1

    .line 524430
    :cond_4
    :goto_0
    new-instance v0, Lfq9/b;

    .line 524431
    .line 524432
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524433
    .line 524434
    .line 524435
    move-result v1

    .line 524436
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v2

    .line 524440
    invoke-direct {v0, v1, v2}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524441
    .line 524442
    .line 524443
    move-object v2, v0

    .line 524444
    goto :goto_1

    .line 524445
    :cond_5
    new-instance v2, Lfq9/b;

    .line 524446
    .line 524447
    const-string v0, ""

    .line 524448
    .line 524449
    invoke-direct {v2, v3, v0}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524450
    .line 524451
    .line 524452
    :goto_1
    return-object v2
.end method
