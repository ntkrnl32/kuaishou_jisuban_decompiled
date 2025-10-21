.class public final synthetic Lfo9/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/q3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/q3;->c:Ljava/util/List;

    iput-object p3, p0, Lfo9/q3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Lfo9/q3;->b:Lcom/kwai/imsdk/group/e;

    .line 524289
    .line 524290
    iget-object v1, p0, Lfo9/q3;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget-object v2, p0, Lfo9/q3;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524304
    .line 524305
    const-class v4, Lio9/b;

    .line 524306
    .line 524307
    const-string v5, "2"

    .line 524308
    .line 524309
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v5

    .line 524313
    if-eq v5, v3, :cond_0

    .line 524314
    .line 524315
    check-cast v5, Llo9/b;

    .line 524316
    .line 524317
    goto/16 :goto_2

    .line 524318
    .line 524319
    :cond_0
    invoke-virtual {v0, v1}, Lio9/b;->k(Ljava/util/List;)Ljava/util/List;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    const-string v5, "42"

    .line 524324
    .line 524325
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v4

    .line 524329
    if-eq v4, v3, :cond_1

    .line 524330
    .line 524331
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524332
    .line 524333
    goto :goto_1

    .line 524334
    :cond_1
    :try_start_0
    new-instance v3, La91/a$c;

    .line 524335
    .line 524336
    invoke-direct {v3}, La91/a$c;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    new-instance v4, Ljava/util/ArrayList;

    .line 524340
    .line 524341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v5

    .line 524352
    if-eqz v5, :cond_3

    .line 524353
    .line 524354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v5

    .line 524358
    check-cast v5, Ljava/lang/String;

    .line 524359
    .line 524360
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 524364
    if-eqz v6, :cond_2

    .line 524365
    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    :try_start_1
    new-instance v6, Ll91/b$c;

    .line 524368
    .line 524369
    invoke-direct {v6}, Ll91/b$c;-><init>()V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524373
    .line 524374
    .line 524375
    move-result-wide v7

    .line 524376
    iput-wide v7, v6, Ll91/b$c;->b:J

    .line 524377
    .line 524378
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v5

    .line 524382
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v5

    .line 524386
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 524387
    .line 524388
    .line 524389
    move-result v5

    .line 524390
    iput v5, v6, Ll91/b$c;->a:I

    .line 524391
    .line 524392
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 524393
    .line 524394
    .line 524395
    goto :goto_0

    .line 524396
    :catch_0
    move-exception v5

    .line 524397
    :try_start_2
    invoke-static {v5}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524398
    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_3
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 524402
    .line 524403
    .line 524404
    move-result v1

    .line 524405
    new-array v1, v1, [Ll91/b$c;

    .line 524406
    .line 524407
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v1

    .line 524411
    check-cast v1, [Ll91/b$c;

    .line 524412
    .line 524413
    iput-object v1, v3, La91/a$c;->a:[Ll91/b$c;

    .line 524414
    .line 524415
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524416
    .line 524417
    .line 524418
    move-result v1

    .line 524419
    if-nez v1, :cond_4

    .line 524420
    .line 524421
    iput-object v2, v3, La91/a$c;->h:Ljava/lang/String;

    .line 524422
    .line 524423
    :cond_4
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524424
    .line 524425
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    const-string v2, "Group.Create"

    .line 524430
    .line 524431
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524432
    .line 524433
    .line 524434
    move-result-object v3

    .line 524435
    const/16 v4, 0x2710

    .line 524436
    .line 524437
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 524441
    goto :goto_1

    .line 524442
    :catch_1
    move-exception v1

    .line 524443
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v4

    .line 524447
    :goto_1
    const-class v0, La91/a$d;

    .line 524448
    .line 524449
    invoke-static {v4, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v5

    .line 524453
    :goto_2
    return-object v5
.end method
