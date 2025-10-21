.class public final synthetic Lfo9/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/c2;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/c2;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/c2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Lfo9/c2;->b:Lcom/kwai/imsdk/group/b;

    .line 524289
    .line 524290
    iget-object v1, p0, Lfo9/c2;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v2, p0, Lfo9/c2;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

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
    const-string v5, "34"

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
    goto :goto_2

    .line 524318
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v5

    .line 524322
    if-nez v5, :cond_3

    .line 524323
    .line 524324
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v5

    .line 524328
    if-eqz v5, :cond_1

    .line 524329
    .line 524330
    goto :goto_1

    .line 524331
    :cond_1
    const-string v5, "69"

    .line 524332
    .line 524333
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v4

    .line 524337
    if-eq v4, v3, :cond_2

    .line 524338
    .line 524339
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_2
    :try_start_0
    new-instance v3, La91/a$l1;

    .line 524343
    .line 524344
    invoke-direct {v3}, La91/a$l1;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    iput-object v1, v3, La91/a$l1;->c:Ljava/lang/String;

    .line 524348
    .line 524349
    new-instance v1, La91/a$c1;

    .line 524350
    .line 524351
    invoke-direct {v1}, La91/a$c1;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    new-instance v4, Ll91/b$c;

    .line 524355
    .line 524356
    invoke-direct {v4}, Ll91/b$c;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 524364
    .line 524365
    .line 524366
    move-result-wide v5

    .line 524367
    iput-wide v5, v4, Ll91/b$c;->b:J

    .line 524368
    .line 524369
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v2

    .line 524373
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 524378
    .line 524379
    .line 524380
    move-result v2

    .line 524381
    iput v2, v4, Ll91/b$c;->a:I

    .line 524382
    .line 524383
    iput-object v4, v1, La91/a$c1;->a:Ll91/b$c;

    .line 524384
    .line 524385
    const/4 v2, 0x7

    .line 524386
    iput v2, v3, La91/a$l1;->a:I

    .line 524387
    .line 524388
    iput-object v1, v3, La91/a$l1;->b:Ljava/lang/Object;

    .line 524389
    .line 524390
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524391
    .line 524392
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v1

    .line 524396
    const-string v2, "Group.Setting"

    .line 524397
    .line 524398
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524399
    .line 524400
    .line 524401
    move-result-object v3

    .line 524402
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524406
    goto :goto_0

    .line 524407
    :catch_0
    move-exception v1

    .line 524408
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v4

    .line 524412
    :goto_0
    const-class v0, La91/a$m1;

    .line 524413
    .line 524414
    invoke-static {v4, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v5

    .line 524418
    goto :goto_2

    .line 524419
    :cond_3
    :goto_1
    new-instance v5, Llo9/b;

    .line 524420
    .line 524421
    const/16 v0, 0x3ec

    .line 524422
    .line 524423
    invoke-direct {v5, v0}, Llo9/b;-><init>(I)V

    .line 524424
    .line 524425
    .line 524426
    const-string v0, "group id or targetUid is empty"

    .line 524427
    .line 524428
    invoke-virtual {v5, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524429
    .line 524430
    .line 524431
    :goto_2
    return-object v5
.end method
