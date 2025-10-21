.class public final synthetic Lgo9/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/r2;->b:Lcom/kwai/imsdk/internal/y;

    iput-boolean p2, p0, Lgo9/r2;->c:Z

    iput-object p3, p0, Lgo9/r2;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lgo9/r2;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 524288
    iget-object v0, p0, Lgo9/r2;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    iget-boolean v1, p0, Lgo9/r2;->c:Z

    .line 524291
    .line 524292
    iget-object v2, p0, Lgo9/r2;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-boolean v3, p0, Lgo9/r2;->e:Z

    .line 524295
    .line 524296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    const-class v4, Lep9/d;

    .line 524300
    .line 524301
    if-eqz v1, :cond_2

    .line 524302
    .line 524303
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 524304
    .line 524305
    const-string v5, "86"

    .line 524306
    .line 524307
    invoke-static {v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_0

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524315
    .line 524316
    invoke-static {v1}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    const-string v5, "5"

    .line 524324
    .line 524325
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v5

    .line 524329
    if-eqz v5, :cond_1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    iget-object v1, v1, Lep9/d;->c:Ljava/util/List;

    .line 524333
    .line 524334
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->S()V

    .line 524338
    .line 524339
    .line 524340
    goto :goto_1

    .line 524341
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/y;->R(Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    :goto_1
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524345
    .line 524346
    invoke-static {v1}, Lio9/a;->f(Ljava/lang/String;)Lio9/a;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524354
    .line 524355
    const-class v6, Lio9/a;

    .line 524356
    .line 524357
    const-string v7, "3"

    .line 524358
    .line 524359
    invoke-static {v6, v7, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v7

    .line 524363
    if-eq v7, v5, :cond_3

    .line 524364
    .line 524365
    check-cast v7, Llo9/b;

    .line 524366
    .line 524367
    goto :goto_3

    .line 524368
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v7

    .line 524372
    if-eqz v7, :cond_4

    .line 524373
    .line 524374
    new-instance v7, Llo9/b;

    .line 524375
    .line 524376
    const/16 v1, 0x3ec

    .line 524377
    .line 524378
    invoke-direct {v7, v1}, Llo9/b;-><init>(I)V

    .line 524379
    .line 524380
    .line 524381
    const-string v1, "channel id is empty"

    .line 524382
    .line 524383
    invoke-virtual {v7, v1}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524384
    .line 524385
    .line 524386
    goto :goto_3

    .line 524387
    :cond_4
    const-string v7, "8"

    .line 524388
    .line 524389
    invoke-static {v6, v7, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v6

    .line 524393
    if-eq v6, v5, :cond_5

    .line 524394
    .line 524395
    check-cast v6, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524396
    .line 524397
    goto :goto_2

    .line 524398
    :cond_5
    new-instance v5, Lw81/a$e;

    .line 524399
    .line 524400
    invoke-direct {v5}, Lw81/a$e;-><init>()V

    .line 524401
    .line 524402
    .line 524403
    iput-object v2, v5, Lw81/a$e;->a:Ljava/lang/String;

    .line 524404
    .line 524405
    iput-boolean v3, v5, Lw81/a$e;->b:Z

    .line 524406
    .line 524407
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524408
    .line 524409
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    invoke-static {v5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    const-string v5, "Channel.Subscribe"

    .line 524418
    .line 524419
    invoke-virtual {v1, v5, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v6

    .line 524423
    :goto_2
    const-class v1, Lw81/a$f;

    .line 524424
    .line 524425
    invoke-static {v6, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v7

    .line 524429
    :goto_3
    if-eqz v7, :cond_9

    .line 524430
    .line 524431
    invoke-virtual {v7}, Llo9/b;->c()I

    .line 524432
    .line 524433
    .line 524434
    move-result v1

    .line 524435
    if-nez v1, :cond_9

    .line 524436
    .line 524437
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524438
    .line 524439
    invoke-static {v0}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    const-string v1, "7"

    .line 524447
    .line 524448
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524449
    .line 524450
    .line 524451
    move-result v1

    .line 524452
    if-eqz v1, :cond_6

    .line 524453
    .line 524454
    goto :goto_4

    .line 524455
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524456
    .line 524457
    .line 524458
    move-result v1

    .line 524459
    if-eqz v1, :cond_7

    .line 524460
    .line 524461
    goto :goto_4

    .line 524462
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    const-string v3, "appendChannelId : "

    .line 524468
    .line 524469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v1

    .line 524479
    const-string v3, "ChannelUtils"

    .line 524480
    .line 524481
    invoke-static {v3, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524482
    .line 524483
    .line 524484
    iget-object v1, v0, Lep9/d;->b:Ljava/lang/String;

    .line 524485
    .line 524486
    invoke-static {v1}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v1

    .line 524490
    invoke-virtual {v1}, Lep9/d;->b()Ljava/util/List;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v1

    .line 524494
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524495
    .line 524496
    .line 524497
    move-result v3

    .line 524498
    if-nez v3, :cond_8

    .line 524499
    .line 524500
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524501
    .line 524502
    .line 524503
    invoke-virtual {v0, v1}, Lep9/d;->e(Ljava/util/List;)V

    .line 524504
    .line 524505
    .line 524506
    :cond_8
    :goto_4
    invoke-static {}, Lcom/kwai/imsdk/c;->b()Lcom/kwai/imsdk/c;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v0

    .line 524510
    invoke-virtual {v0}, Lcom/kwai/imsdk/c;->c()V

    .line 524511
    .line 524512
    .line 524513
    :cond_9
    return-object v7
.end method
