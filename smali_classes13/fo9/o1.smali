.class public final synthetic Lfo9/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/o1;->b:Lcom/kwai/imsdk/group/b;

    iput-wide p2, p0, Lfo9/o1;->c:J

    iput-object p4, p0, Lfo9/o1;->d:Ljava/lang/String;

    iput p5, p0, Lfo9/o1;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 524288
    iget-object v0, p0, Lfo9/o1;->b:Lcom/kwai/imsdk/group/b;

    .line 524289
    .line 524290
    iget-wide v1, p0, Lfo9/o1;->c:J

    .line 524291
    .line 524292
    iget-object v9, p0, Lfo9/o1;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget v10, p0, Lfo9/o1;->e:I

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
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 524306
    .line 524307
    const-class v12, Lio9/b;

    .line 524308
    .line 524309
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v3

    .line 524313
    if-eqz v3, :cond_0

    .line 524314
    .line 524315
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v3

    .line 524319
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v5

    .line 524323
    const-class v7, Lio9/b;

    .line 524324
    .line 524325
    const-string v8, "40"

    .line 524326
    .line 524327
    move-object v4, v9

    .line 524328
    move-object v6, v0

    .line 524329
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    if-eq v3, v11, :cond_0

    .line 524334
    .line 524335
    check-cast v3, Llo9/b;

    .line 524336
    .line 524337
    goto :goto_1

    .line 524338
    :cond_0
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v3

    .line 524342
    const/16 v4, 0x3ec

    .line 524343
    .line 524344
    if-eqz v3, :cond_1

    .line 524345
    .line 524346
    new-instance v3, Llo9/b;

    .line 524347
    .line 524348
    invoke-direct {v3, v4}, Llo9/b;-><init>(I)V

    .line 524349
    .line 524350
    .line 524351
    const-string v0, "group id is empty"

    .line 524352
    .line 524353
    invoke-virtual {v3, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524354
    .line 524355
    .line 524356
    goto :goto_1

    .line 524357
    :cond_1
    const/4 v3, 0x1

    .line 524358
    if-eq v10, v3, :cond_2

    .line 524359
    .line 524360
    const/4 v3, 0x2

    .line 524361
    if-eq v10, v3, :cond_2

    .line 524362
    .line 524363
    new-instance v3, Llo9/b;

    .line 524364
    .line 524365
    invoke-direct {v3, v4}, Llo9/b;-><init>(I)V

    .line 524366
    .line 524367
    .line 524368
    const-string v0, "inviteStatus is invalid"

    .line 524369
    .line 524370
    invoke-virtual {v3, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524371
    .line 524372
    .line 524373
    goto :goto_1

    .line 524374
    :cond_2
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v3

    .line 524378
    if-eqz v3, :cond_3

    .line 524379
    .line 524380
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v5

    .line 524388
    const-class v7, Lio9/b;

    .line 524389
    .line 524390
    const-string v8, "74"

    .line 524391
    .line 524392
    move-object v4, v9

    .line 524393
    move-object v6, v0

    .line 524394
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    if-eq v3, v11, :cond_3

    .line 524399
    .line 524400
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524401
    .line 524402
    goto :goto_0

    .line 524403
    :cond_3
    :try_start_0
    new-instance v3, La91/a$k;

    .line 524404
    .line 524405
    invoke-direct {v3}, La91/a$k;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    iput-wide v1, v3, La91/a$k;->a:J

    .line 524409
    .line 524410
    iput-object v9, v3, La91/a$k;->b:Ljava/lang/String;

    .line 524411
    .line 524412
    iput v10, v3, La91/a$k;->c:I

    .line 524413
    .line 524414
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524415
    .line 524416
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v1

    .line 524420
    const-string v2, "Group.InviteAccept"

    .line 524421
    .line 524422
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524423
    .line 524424
    .line 524425
    move-result-object v3

    .line 524426
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v3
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
    move-result-object v3

    .line 524436
    :goto_0
    const-class v0, La91/a$l;

    .line 524437
    .line 524438
    invoke-static {v3, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v3

    .line 524442
    :goto_1
    return-object v3
.end method
