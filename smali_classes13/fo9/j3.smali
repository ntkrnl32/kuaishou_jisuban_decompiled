.class public final synthetic Lfo9/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/j3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/j3;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/j3;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lfo9/j3;->e:Z

    iput-boolean p5, p0, Lfo9/j3;->f:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 524288
    iget-object v0, p0, Lfo9/j3;->b:Lcom/kwai/imsdk/group/e;

    .line 524289
    .line 524290
    iget-object v8, p0, Lfo9/j3;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v9, p0, Lfo9/j3;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-boolean v10, p0, Lfo9/j3;->e:Z

    .line 524295
    .line 524296
    iget-boolean v11, p0, Lfo9/j3;->f:Z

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
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    const-class v6, Lio9/b;

    .line 524326
    .line 524327
    const-string v7, "8"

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
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v4

    .line 524355
    const-class v6, Lio9/b;

    .line 524356
    .line 524357
    const-string v7, "46"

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
    new-instance v1, La91/a$l1;

    .line 524372
    .line 524373
    invoke-direct {v1}, La91/a$l1;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    iput-object v8, v1, La91/a$l1;->c:Ljava/lang/String;

    .line 524377
    .line 524378
    new-instance v2, La91/a$e1;

    .line 524379
    .line 524380
    invoke-direct {v2}, La91/a$e1;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    iput-object v9, v2, La91/a$e1;->a:Ljava/lang/String;

    .line 524384
    .line 524385
    iput-boolean v10, v2, La91/a$e1;->b:Z

    .line 524386
    .line 524387
    iput-boolean v11, v2, La91/a$e1;->c:Z

    .line 524388
    .line 524389
    const/4 v3, 0x3

    .line 524390
    iput v3, v1, La91/a$l1;->a:I

    .line 524391
    .line 524392
    iput-object v2, v1, La91/a$l1;->b:Ljava/lang/Object;

    .line 524393
    .line 524394
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524395
    .line 524396
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v2

    .line 524400
    const-string v3, "Group.Setting"

    .line 524401
    .line 524402
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524403
    .line 524404
    .line 524405
    move-result-object v1

    .line 524406
    const/16 v4, 0x2710

    .line 524407
    .line 524408
    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524412
    goto :goto_0

    .line 524413
    :catch_0
    move-exception v1

    .line 524414
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    :goto_0
    const-class v0, La91/a$m1;

    .line 524419
    .line 524420
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v1

    .line 524424
    :goto_1
    return-object v1
.end method
