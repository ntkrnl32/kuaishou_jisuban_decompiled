.class public final synthetic Lfo9/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/h3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/h3;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/h3;->d:Ljava/lang/String;

    iput p4, p0, Lfo9/h3;->e:I

    iput-object p5, p0, Lfo9/h3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 524288
    iget-object v0, p0, Lfo9/h3;->b:Lcom/kwai/imsdk/group/e;

    .line 524289
    .line 524290
    iget-object v8, p0, Lfo9/h3;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v9, p0, Lfo9/h3;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget v10, p0, Lfo9/h3;->e:I

    .line 524295
    .line 524296
    iget-object v11, p0, Lfo9/h3;->f:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 524299
    .line 524300
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 524308
    .line 524309
    const-class v13, Lio9/b;

    .line 524310
    .line 524311
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-eqz v1, :cond_0

    .line 524316
    .line 524317
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    const-class v6, Lio9/b;

    .line 524322
    .line 524323
    const-string v7, "10"

    .line 524324
    .line 524325
    move-object v1, v8

    .line 524326
    move-object v2, v9

    .line 524327
    move-object v4, v11

    .line 524328
    move-object v5, v0

    .line 524329
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    if-eq v1, v12, :cond_0

    .line 524334
    .line 524335
    check-cast v1, Llo9/b;

    .line 524336
    .line 524337
    goto/16 :goto_2

    .line 524338
    .line 524339
    :cond_0
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v1

    .line 524343
    if-eqz v1, :cond_1

    .line 524344
    .line 524345
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v3

    .line 524349
    const-class v6, Lio9/b;

    .line 524350
    .line 524351
    const-string v7, "48"

    .line 524352
    .line 524353
    move-object v1, v8

    .line 524354
    move-object v2, v9

    .line 524355
    move-object v4, v11

    .line 524356
    move-object v5, v0

    .line 524357
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    if-eq v1, v12, :cond_1

    .line 524362
    .line 524363
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524364
    .line 524365
    goto :goto_1

    .line 524366
    :cond_1
    :try_start_0
    new-instance v1, La91/a$y;

    .line 524367
    .line 524368
    invoke-direct {v1}, La91/a$y;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    iput-object v8, v1, La91/a$y;->a:Ljava/lang/String;

    .line 524372
    .line 524373
    iput v10, v1, La91/a$y;->d:I

    .line 524374
    .line 524375
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v2

    .line 524379
    if-nez v2, :cond_2

    .line 524380
    .line 524381
    iput-object v11, v1, La91/a$y;->c:Ljava/lang/String;

    .line 524382
    .line 524383
    :cond_2
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 524387
    if-nez v2, :cond_3

    .line 524388
    .line 524389
    :try_start_1
    new-instance v2, Ll91/b$c;

    .line 524390
    .line 524391
    invoke-direct {v2}, Ll91/b$c;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 524399
    .line 524400
    .line 524401
    move-result-wide v3

    .line 524402
    iput-wide v3, v2, Ll91/b$c;->b:J

    .line 524403
    .line 524404
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v3

    .line 524408
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v3

    .line 524412
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 524413
    .line 524414
    .line 524415
    move-result v3

    .line 524416
    iput v3, v2, Ll91/b$c;->a:I

    .line 524417
    .line 524418
    iput-object v2, v1, La91/a$y;->b:Ll91/b$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524419
    .line 524420
    goto :goto_0

    .line 524421
    :catch_0
    move-exception v1

    .line 524422
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524425
    .line 524426
    .line 524427
    const-string v3, "joinGroup inviter error="

    .line 524428
    .line 524429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v3

    .line 524436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v2

    .line 524443
    invoke-static {v2}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v1

    .line 524450
    goto :goto_1

    .line 524451
    :cond_3
    :goto_0
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524452
    .line 524453
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v2

    .line 524457
    const-string v3, "Group.Join"

    .line 524458
    .line 524459
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    const/16 v4, 0x2710

    .line 524464
    .line 524465
    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 524469
    goto :goto_1

    .line 524470
    :catch_1
    move-exception v1

    .line 524471
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v1

    .line 524475
    :goto_1
    const-class v0, La91/a$f0;

    .line 524476
    .line 524477
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v1

    .line 524481
    :goto_2
    return-object v1
.end method
