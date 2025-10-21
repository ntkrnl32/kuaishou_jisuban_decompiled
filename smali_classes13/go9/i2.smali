.class public final synthetic Lgo9/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/i2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/i2;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/i2;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Lgo9/i2;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    iget-object v1, p0, Lgo9/i2;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget v2, p0, Lgo9/i2;->d:I

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524295
    .line 524296
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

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
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524306
    .line 524307
    const-string v5, "18"

    .line 524308
    .line 524309
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    goto/16 :goto_5

    .line 524318
    .line 524319
    :cond_0
    const-string v5, "87"

    .line 524320
    .line 524321
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    const/4 v5, 0x0

    .line 524326
    const/4 v6, 0x1

    .line 524327
    if-eq v4, v3, :cond_1

    .line 524328
    .line 524329
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524330
    .line 524331
    goto :goto_2

    .line 524332
    :cond_1
    new-instance v3, Ll91/d$p1;

    .line 524333
    .line 524334
    invoke-direct {v3}, Ll91/d$p1;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    if-eqz v2, :cond_3

    .line 524338
    .line 524339
    const/4 v4, 0x4

    .line 524340
    if-eq v2, v4, :cond_3

    .line 524341
    .line 524342
    const/4 v4, 0x5

    .line 524343
    if-ne v2, v4, :cond_2

    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_2
    const/4 v4, 0x0

    .line 524347
    goto :goto_1

    .line 524348
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 524349
    :goto_1
    if-eqz v4, :cond_4

    .line 524350
    .line 524351
    new-instance v4, Ll91/d$f;

    .line 524352
    .line 524353
    invoke-direct {v4}, Ll91/d$f;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    iput-object v4, v3, Ll91/d$p1;->a:Ll91/d$f;

    .line 524357
    .line 524358
    iput v2, v4, Ll91/d$f;->b:I

    .line 524359
    .line 524360
    iput-object v1, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 524361
    .line 524362
    iget-object v4, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524363
    .line 524364
    invoke-static {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524369
    .line 524370
    .line 524371
    move-result-object v3

    .line 524372
    const-string v7, "Message.SessionClean"

    .line 524373
    .line 524374
    invoke-virtual {v4, v7, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v4

    .line 524378
    goto :goto_2

    .line 524379
    :cond_4
    new-instance v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524380
    .line 524381
    invoke-direct {v4}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524382
    .line 524383
    .line 524384
    const/16 v3, 0x3ec

    .line 524385
    .line 524386
    invoke-virtual {v4, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 524387
    .line 524388
    .line 524389
    const-string v3, "targetType not support"

    .line 524390
    .line 524391
    invoke-virtual {v4, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    :goto_2
    const/16 v3, 0x3e9

    .line 524395
    .line 524396
    if-eqz v4, :cond_7

    .line 524397
    .line 524398
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524399
    .line 524400
    .line 524401
    move-result v7

    .line 524402
    if-nez v7, :cond_7

    .line 524403
    .line 524404
    iget-object v7, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524405
    .line 524406
    invoke-static {v7}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v7

    .line 524410
    invoke-virtual {v7, v1, v2, v5, v6}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 524411
    .line 524412
    .line 524413
    move-result v6

    .line 524414
    const-string v7, " deleteAllMessages delete calendar value "

    .line 524415
    .line 524416
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524417
    .line 524418
    .line 524419
    iget-object v7, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524420
    .line 524421
    invoke-static {v7}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v7

    .line 524425
    invoke-virtual {v7, v2, v1}, Lho9/q;->r(ILjava/lang/String;)V

    .line 524426
    .line 524427
    .line 524428
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524429
    .line 524430
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    const-class v7, Lhq9/o;

    .line 524438
    .line 524439
    const-string v8, "161"

    .line 524440
    .line 524441
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v7

    .line 524445
    if-eqz v7, :cond_5

    .line 524446
    .line 524447
    goto :goto_3

    .line 524448
    :cond_5
    const-string v7, "IMSDK.Message.DeleteAll"

    .line 524449
    .line 524450
    invoke-virtual {v0, v7}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v7

    .line 524454
    const-string v8, "id"

    .line 524455
    .line 524456
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524457
    .line 524458
    .line 524459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    const-string v2, "type"

    .line 524464
    .line 524465
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v0, v7}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 524469
    .line 524470
    .line 524471
    :goto_3
    new-instance v0, Llo9/b;

    .line 524472
    .line 524473
    if-eqz v6, :cond_6

    .line 524474
    .line 524475
    goto :goto_4

    .line 524476
    :cond_6
    const/16 v5, 0x3e9

    .line 524477
    .line 524478
    :goto_4
    invoke-direct {v0, v5, v4}, Llo9/b;-><init>(ILjava/lang/Object;)V

    .line 524479
    .line 524480
    .line 524481
    move-object v5, v0

    .line 524482
    goto :goto_5

    .line 524483
    :cond_7
    new-instance v5, Llo9/b;

    .line 524484
    .line 524485
    invoke-direct {v5, v3, v4}, Llo9/b;-><init>(ILjava/lang/Object;)V

    .line 524486
    .line 524487
    .line 524488
    :goto_5
    return-object v5
.end method
