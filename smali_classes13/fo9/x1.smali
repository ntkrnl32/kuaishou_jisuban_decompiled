.class public final synthetic Lfo9/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/x1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/x1;->c:Ljava/lang/String;

    iput-wide p3, p0, Lfo9/x1;->d:J

    iput p5, p0, Lfo9/x1;->e:I

    iput-object p6, p0, Lfo9/x1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lfo9/x1;->g:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lfo9/x1;->b:Lcom/kwai/imsdk/group/b;

    .line 524291
    .line 524292
    iget-object v2, v1, Lfo9/x1;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-wide v3, v1, Lfo9/x1;->d:J

    .line 524295
    .line 524296
    iget v5, v1, Lfo9/x1;->e:I

    .line 524297
    .line 524298
    iget-object v6, v1, Lfo9/x1;->f:Ljava/lang/String;

    .line 524299
    .line 524300
    iget-boolean v7, v1, Lfo9/x1;->g:Z

    .line 524301
    .line 524302
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v8

    .line 524308
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524312
    .line 524313
    const-class v9, Lio9/b;

    .line 524314
    .line 524315
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v10

    .line 524319
    const/4 v12, 0x3

    .line 524320
    const/4 v13, 0x2

    .line 524321
    const/4 v14, 0x1

    .line 524322
    const/4 v15, 0x0

    .line 524323
    const/4 v11, 0x5

    .line 524324
    if-eqz v10, :cond_0

    .line 524325
    .line 524326
    new-array v10, v11, [Ljava/lang/Object;

    .line 524327
    .line 524328
    aput-object v2, v10, v15

    .line 524329
    .line 524330
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v17

    .line 524334
    aput-object v17, v10, v14

    .line 524335
    .line 524336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v17

    .line 524340
    aput-object v17, v10, v13

    .line 524341
    .line 524342
    aput-object v6, v10, v12

    .line 524343
    .line 524344
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v17

    .line 524348
    const/16 v16, 0x4

    .line 524349
    .line 524350
    aput-object v17, v10, v16

    .line 524351
    .line 524352
    const-string v12, "18"

    .line 524353
    .line 524354
    invoke-static {v10, v8, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v10

    .line 524358
    if-eq v10, v0, :cond_0

    .line 524359
    .line 524360
    check-cast v10, Llo9/b;

    .line 524361
    .line 524362
    goto :goto_1

    .line 524363
    :cond_0
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524364
    .line 524365
    .line 524366
    move-result v10

    .line 524367
    if-eqz v10, :cond_1

    .line 524368
    .line 524369
    new-array v10, v11, [Ljava/lang/Object;

    .line 524370
    .line 524371
    aput-object v2, v10, v15

    .line 524372
    .line 524373
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v11

    .line 524377
    aput-object v11, v10, v14

    .line 524378
    .line 524379
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v11

    .line 524383
    aput-object v11, v10, v13

    .line 524384
    .line 524385
    const/4 v11, 0x3

    .line 524386
    aput-object v6, v10, v11

    .line 524387
    .line 524388
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v11

    .line 524392
    const/4 v12, 0x4

    .line 524393
    aput-object v11, v10, v12

    .line 524394
    .line 524395
    const-string v11, "55"

    .line 524396
    .line 524397
    invoke-static {v10, v8, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v9

    .line 524401
    if-eq v9, v0, :cond_1

    .line 524402
    .line 524403
    check-cast v9, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524404
    .line 524405
    goto :goto_0

    .line 524406
    :cond_1
    :try_start_0
    new-instance v0, La91/a$z;

    .line 524407
    .line 524408
    invoke-direct {v0}, La91/a$z;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    iput-object v2, v0, La91/a$z;->b:Ljava/lang/String;

    .line 524412
    .line 524413
    iput v5, v0, La91/a$z;->c:I

    .line 524414
    .line 524415
    iput-wide v3, v0, La91/a$z;->a:J

    .line 524416
    .line 524417
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    iput-object v2, v0, La91/a$z;->d:Ljava/lang/String;

    .line 524422
    .line 524423
    iput-boolean v7, v0, La91/a$z;->e:Z

    .line 524424
    .line 524425
    iget-object v2, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 524426
    .line 524427
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v2

    .line 524431
    const-string v3, "Group.JoinRequestAck"

    .line 524432
    .line 524433
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    const/16 v4, 0x2710

    .line 524438
    .line 524439
    invoke-virtual {v2, v3, v0, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524443
    goto :goto_0

    .line 524444
    :catch_0
    move-exception v0

    .line 524445
    invoke-virtual {v8, v0}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v9

    .line 524449
    :goto_0
    const-class v0, La91/a$a0;

    .line 524450
    .line 524451
    invoke-static {v9, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v10

    .line 524455
    :goto_1
    return-object v10
.end method
