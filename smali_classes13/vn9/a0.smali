.class public final synthetic Lvn9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/a0;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/a0;->c:Ljava/util/Map;

    iput p3, p0, Lvn9/a0;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Lvn9/a0;->b:Lvn9/l0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lvn9/a0;->c:Ljava/util/Map;

    .line 524291
    .line 524292
    iget v2, p0, Lvn9/a0;->d:I

    .line 524293
    .line 524294
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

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
    const-class v3, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524304
    .line 524305
    const-string v4, "94"

    .line 524306
    .line 524307
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v3

    .line 524311
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524312
    .line 524313
    if-eq v3, v4, :cond_0

    .line 524314
    .line 524315
    check-cast v3, Llo9/b;

    .line 524316
    .line 524317
    goto :goto_1

    .line 524318
    :cond_0
    new-instance v3, Ll91/d$y0;

    .line 524319
    .line 524320
    invoke-direct {v3}, Ll91/d$y0;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    new-instance v4, Ljava/util/HashMap;

    .line 524324
    .line 524325
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v4, v3, Ll91/d$y0;->a:Ljava/util/Map;

    .line 524329
    .line 524330
    const/16 v4, 0x1f4

    .line 524331
    .line 524332
    if-le v2, v4, :cond_1

    .line 524333
    .line 524334
    new-instance v3, Llo9/b;

    .line 524335
    .line 524336
    const/16 v0, 0x3ec

    .line 524337
    .line 524338
    invoke-direct {v3, v0}, Llo9/b;-><init>(I)V

    .line 524339
    .line 524340
    .line 524341
    const-string v0, "page count invalid"

    .line 524342
    .line 524343
    invoke-virtual {v3, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524344
    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v4

    .line 524359
    if-eqz v4, :cond_2

    .line 524360
    .line 524361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    check-cast v4, Ljava/util/Map$Entry;

    .line 524366
    .line 524367
    new-instance v5, Ll91/d$w0;

    .line 524368
    .line 524369
    invoke-direct {v5}, Ll91/d$w0;-><init>()V

    .line 524370
    .line 524371
    .line 524372
    const/4 v6, 0x1

    .line 524373
    iput v6, v5, Ll91/d$w0;->a:I

    .line 524374
    .line 524375
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v6

    .line 524379
    check-cast v6, Ljava/lang/String;

    .line 524380
    .line 524381
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v6

    .line 524385
    iput-object v6, v5, Ll91/d$w0;->b:Ljava/lang/String;

    .line 524386
    .line 524387
    iput v2, v5, Ll91/d$w0;->c:I

    .line 524388
    .line 524389
    iget-object v6, v3, Ll91/d$y0;->a:Ljava/util/Map;

    .line 524390
    .line 524391
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v4

    .line 524395
    check-cast v4, Ljava/lang/String;

    .line 524396
    .line 524397
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524398
    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_2
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524402
    .line 524403
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524408
    .line 524409
    .line 524410
    move-result-object v1

    .line 524411
    const-string v2, "Message.MultiSubBizStatusSettingList"

    .line 524412
    .line 524413
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    const-class v1, Ll91/d$z0;

    .line 524418
    .line 524419
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v3

    .line 524423
    :goto_1
    return-object v3
.end method
