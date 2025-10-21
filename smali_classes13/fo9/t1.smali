.class public final synthetic Lfo9/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/t1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/t1;->c:Ljava/lang/String;

    iput p3, p0, Lfo9/t1;->d:I

    iput-object p4, p0, Lfo9/t1;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 524288
    iget-object v0, p0, Lfo9/t1;->b:Lcom/kwai/imsdk/group/b;

    .line 524289
    .line 524290
    iget-object v7, p0, Lfo9/t1;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget v8, p0, Lfo9/t1;->d:I

    .line 524293
    .line 524294
    iget-object v9, p0, Lfo9/t1;->e:Ljava/util/List;

    .line 524295
    .line 524296
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 524297
    .line 524298
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 524306
    .line 524307
    const-class v1, Lio9/b;

    .line 524308
    .line 524309
    const-string v2, "35"

    .line 524310
    .line 524311
    move-object v3, v0

    .line 524312
    move-object v4, v7

    .line 524313
    move v5, v8

    .line 524314
    move-object v6, v9

    .line 524315
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v10, :cond_0

    .line 524320
    .line 524321
    check-cast v1, Llo9/b;

    .line 524322
    .line 524323
    goto/16 :goto_2

    .line 524324
    .line 524325
    :cond_0
    const-class v1, Lio9/b;

    .line 524326
    .line 524327
    const-string v2, "68"

    .line 524328
    .line 524329
    move-object v3, v0

    .line 524330
    move-object v4, v7

    .line 524331
    move v5, v8

    .line 524332
    move-object v6, v9

    .line 524333
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    if-eq v1, v10, :cond_1

    .line 524338
    .line 524339
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524340
    .line 524341
    goto/16 :goto_1

    .line 524342
    .line 524343
    :cond_1
    :try_start_0
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-nez v1, :cond_2

    .line 524348
    .line 524349
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v1

    .line 524353
    if-eqz v1, :cond_4

    .line 524354
    .line 524355
    :cond_2
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524356
    .line 524357
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    const/16 v2, 0x3ec

    .line 524361
    .line 524362
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 524363
    .line 524364
    .line 524365
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v2

    .line 524369
    if-eqz v2, :cond_3

    .line 524370
    .line 524371
    const-string v2, "group id is empty"

    .line 524372
    .line 524373
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    :cond_3
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    if-eqz v2, :cond_4

    .line 524381
    .line 524382
    const-string v2, "manager user id is empty"

    .line 524383
    .line 524384
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    :cond_4
    new-instance v1, La91/a$x1;

    .line 524388
    .line 524389
    invoke-direct {v1}, La91/a$x1;-><init>()V

    .line 524390
    .line 524391
    .line 524392
    iput v8, v1, La91/a$x1;->b:I

    .line 524393
    .line 524394
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 524395
    .line 524396
    .line 524397
    move-result v2

    .line 524398
    new-array v2, v2, [Ll91/b$c;

    .line 524399
    .line 524400
    const/4 v3, 0x0

    .line 524401
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 524402
    .line 524403
    .line 524404
    move-result v4

    .line 524405
    if-ge v3, v4, :cond_5

    .line 524406
    .line 524407
    new-instance v4, Ll91/b$c;

    .line 524408
    .line 524409
    invoke-direct {v4}, Ll91/b$c;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v5

    .line 524416
    check-cast v5, Ljava/lang/String;

    .line 524417
    .line 524418
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v5

    .line 524422
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 524423
    .line 524424
    .line 524425
    move-result-wide v5

    .line 524426
    iput-wide v5, v4, Ll91/b$c;->b:J

    .line 524427
    .line 524428
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v5

    .line 524432
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v5

    .line 524436
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 524437
    .line 524438
    .line 524439
    move-result v5

    .line 524440
    iput v5, v4, Ll91/b$c;->a:I

    .line 524441
    .line 524442
    aput-object v4, v2, v3

    .line 524443
    .line 524444
    add-int/lit8 v3, v3, 0x1

    .line 524445
    .line 524446
    goto :goto_0

    .line 524447
    :cond_5
    iput-object v2, v1, La91/a$x1;->a:[Ll91/b$c;

    .line 524448
    .line 524449
    iput-object v7, v1, La91/a$x1;->c:Ljava/lang/String;

    .line 524450
    .line 524451
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524452
    .line 524453
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v2

    .line 524457
    const-string v3, "Group.ManagerSetting"

    .line 524458
    .line 524459
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    invoke-virtual {v2, v3, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524467
    goto :goto_1

    .line 524468
    :catch_0
    move-exception v1

    .line 524469
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v1

    .line 524473
    :goto_1
    const-class v0, La91/a$y1;

    .line 524474
    .line 524475
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v1

    .line 524479
    :goto_2
    return-object v1
.end method
