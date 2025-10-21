.class public final synthetic Lvn9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/y;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/y;->c:Ljava/util/List;

    iput p3, p0, Lvn9/y;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 524288
    iget-object v0, p0, Lvn9/y;->b:Lvn9/l0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lvn9/y;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget v2, p0, Lvn9/y;->d:I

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
    const-string v4, "88"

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
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v3

    .line 524322
    if-eqz v3, :cond_1

    .line 524323
    .line 524324
    new-instance v3, Llo9/b;

    .line 524325
    .line 524326
    const/16 v0, 0x3ec

    .line 524327
    .line 524328
    invoke-direct {v3, v0}, Llo9/b;-><init>(I)V

    .line 524329
    .line 524330
    .line 524331
    const-string v0, "conversation list is empty"

    .line 524332
    .line 524333
    invoke-virtual {v3, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524334
    .line 524335
    .line 524336
    goto :goto_1

    .line 524337
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524338
    .line 524339
    .line 524340
    move-result v3

    .line 524341
    new-array v3, v3, [Ll91/d$f;

    .line 524342
    .line 524343
    const/4 v4, 0x0

    .line 524344
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524345
    .line 524346
    .line 524347
    move-result v5

    .line 524348
    if-ge v4, v5, :cond_3

    .line 524349
    .line 524350
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 524355
    .line 524356
    if-eqz v5, :cond_2

    .line 524357
    .line 524358
    new-instance v6, Ll91/d$f;

    .line 524359
    .line 524360
    invoke-direct {v6}, Ll91/d$f;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v7

    .line 524367
    iput-object v7, v6, Ll91/d$f;->a:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524370
    .line 524371
    .line 524372
    move-result v5

    .line 524373
    iput v5, v6, Ll91/d$f;->b:I

    .line 524374
    .line 524375
    aput-object v6, v3, v4

    .line 524376
    .line 524377
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_3
    new-instance v1, Ll91/d$l1;

    .line 524381
    .line 524382
    invoke-direct {v1}, Ll91/d$l1;-><init>()V

    .line 524383
    .line 524384
    .line 524385
    iput-object v3, v1, Ll91/d$l1;->b:[Ll91/d$f;

    .line 524386
    .line 524387
    iput v2, v1, Ll91/d$l1;->c:I

    .line 524388
    .line 524389
    const/4 v2, 0x1

    .line 524390
    iput v2, v1, Ll91/d$l1;->a:I

    .line 524391
    .line 524392
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524393
    .line 524394
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524399
    .line 524400
    .line 524401
    move-result-object v1

    .line 524402
    const-string v2, "Session.Aggregation"

    .line 524403
    .line 524404
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v0

    .line 524408
    const-class v1, Ll91/d$m1;

    .line 524409
    .line 524410
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    :goto_1
    return-object v3
.end method
