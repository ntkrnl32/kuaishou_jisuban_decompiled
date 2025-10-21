.class public final synthetic Lfo9/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/d2;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/d2;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/d2;->d:Ljava/lang/String;

    iput p4, p0, Lfo9/d2;->e:I

    iput p5, p0, Lfo9/d2;->f:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 524288
    iget-object v0, p0, Lfo9/d2;->b:Lcom/kwai/imsdk/group/b;

    .line 524289
    .line 524290
    iget-object v8, p0, Lfo9/d2;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v9, p0, Lfo9/d2;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget v10, p0, Lfo9/d2;->e:I

    .line 524295
    .line 524296
    iget v11, p0, Lfo9/d2;->f:I

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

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
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    const-class v6, Lio9/b;

    .line 524326
    .line 524327
    const-string v7, "20"

    .line 524328
    .line 524329
    move-object v1, v8

    .line 524330
    move-object v2, v9

    .line 524331
    move-object v5, v0

    .line 524332
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    if-eq v1, v12, :cond_0

    .line 524337
    .line 524338
    check-cast v1, Llo9/b;

    .line 524339
    .line 524340
    goto :goto_1

    .line 524341
    :cond_0
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v1

    .line 524345
    if-eqz v1, :cond_1

    .line 524346
    .line 524347
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v4

    .line 524355
    const-class v6, Lio9/b;

    .line 524356
    .line 524357
    const-string v7, "57"

    .line 524358
    .line 524359
    move-object v1, v8

    .line 524360
    move-object v2, v9

    .line 524361
    move-object v5, v0

    .line 524362
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    if-eq v1, v12, :cond_1

    .line 524367
    .line 524368
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524369
    .line 524370
    goto :goto_0

    .line 524371
    :cond_1
    :try_start_0
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v1

    .line 524375
    if-eqz v1, :cond_2

    .line 524376
    .line 524377
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524378
    .line 524379
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const/16 v2, 0x3ec

    .line 524383
    .line 524384
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 524385
    .line 524386
    .line 524387
    const-string v2, "group id is empty"

    .line 524388
    .line 524389
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_2
    new-instance v1, La91/a$w;

    .line 524394
    .line 524395
    invoke-direct {v1}, La91/a$w;-><init>()V

    .line 524396
    .line 524397
    .line 524398
    iput-object v8, v1, La91/a$w;->a:Ljava/lang/String;

    .line 524399
    .line 524400
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v2

    .line 524404
    if-nez v2, :cond_3

    .line 524405
    .line 524406
    iput-object v9, v1, La91/a$w;->b:Ljava/lang/String;

    .line 524407
    .line 524408
    :cond_3
    iput v10, v1, La91/a$w;->c:I

    .line 524409
    .line 524410
    iput v11, v1, La91/a$w;->d:I

    .line 524411
    .line 524412
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524413
    .line 524414
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v2

    .line 524418
    const-string v3, "Group.JoinRequestList"

    .line 524419
    .line 524420
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524421
    .line 524422
    .line 524423
    move-result-object v1

    .line 524424
    const/16 v4, 0x2710

    .line 524425
    .line 524426
    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524430
    goto :goto_0

    .line 524431
    :catch_0
    move-exception v1

    .line 524432
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v1

    .line 524436
    :goto_0
    const-class v0, La91/a$x;

    .line 524437
    .line 524438
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v1

    .line 524442
    :goto_1
    return-object v1
.end method
