.class public final synthetic Lgo9/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/d2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/d2;->c:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lgo9/d2;->d:Ljava/lang/String;

    iput-object p4, p0, Lgo9/d2;->e:Ljava/lang/String;

    iput-object p5, p0, Lgo9/d2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 524288
    iget-object v0, p0, Lgo9/d2;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    iget-object v1, p0, Lgo9/d2;->c:Lcom/kwai/imsdk/d;

    .line 524291
    .line 524292
    iget-object v2, p0, Lgo9/d2;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v3, p0, Lgo9/d2;->e:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v4, p0, Lgo9/d2;->f:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524299
    .line 524300
    invoke-static {v0}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v5

    .line 524308
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    const-class v6, Lvn9/p;

    .line 524316
    .line 524317
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v7

    .line 524321
    const/4 v8, 0x1

    .line 524322
    if-eqz v7, :cond_0

    .line 524323
    .line 524324
    const/4 v7, 0x5

    .line 524325
    new-array v7, v7, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const/4 v9, 0x0

    .line 524328
    aput-object v5, v7, v9

    .line 524329
    .line 524330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v9

    .line 524334
    aput-object v9, v7, v8

    .line 524335
    .line 524336
    const/4 v9, 0x2

    .line 524337
    aput-object v2, v7, v9

    .line 524338
    .line 524339
    const/4 v9, 0x3

    .line 524340
    aput-object v3, v7, v9

    .line 524341
    .line 524342
    const/4 v9, 0x4

    .line 524343
    aput-object v4, v7, v9

    .line 524344
    .line 524345
    const-string v9, "17"

    .line 524346
    .line 524347
    invoke-static {v7, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v6

    .line 524351
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524352
    .line 524353
    if-eq v6, v7, :cond_0

    .line 524354
    .line 524355
    check-cast v6, Llo9/b;

    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_0
    new-instance v6, Ll91/d$s1;

    .line 524359
    .line 524360
    invoke-direct {v6}, Ll91/d$s1;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    new-instance v7, Ll91/d$q;

    .line 524364
    .line 524365
    invoke-direct {v7}, Ll91/d$q;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    new-instance v9, Ll91/d$f;

    .line 524369
    .line 524370
    invoke-direct {v9}, Ll91/d$f;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    iput v1, v9, Ll91/d$f;->b:I

    .line 524374
    .line 524375
    iput-object v5, v9, Ll91/d$f;->a:Ljava/lang/String;

    .line 524376
    .line 524377
    iput-object v9, v7, Ll91/d$q;->a:Ll91/d$f;

    .line 524378
    .line 524379
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    iput-object v1, v7, Ll91/d$q;->b:Ljava/lang/String;

    .line 524384
    .line 524385
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v1

    .line 524389
    iput-object v1, v7, Ll91/d$q;->d:Ljava/lang/String;

    .line 524390
    .line 524391
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v1

    .line 524395
    iput-object v1, v7, Ll91/d$q;->c:Ljava/lang/String;

    .line 524396
    .line 524397
    iput v8, v6, Ll91/d$s1;->a:I

    .line 524398
    .line 524399
    iput-object v7, v6, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 524400
    .line 524401
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524402
    .line 524403
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v6}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524408
    .line 524409
    .line 524410
    move-result-object v1

    .line 524411
    const-string v2, "Session.Event.Report"

    .line 524412
    .line 524413
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    const-class v1, Ll91/d$t1;

    .line 524418
    .line 524419
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v6

    .line 524423
    :goto_0
    return-object v6
.end method
