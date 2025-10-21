.class public final synthetic Lvo9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/q;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Lvo9/q;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 524289
    .line 524290
    iget-object v1, p0, Lvo9/q;->c:Ljava/util/List;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    new-instance v2, Ljava/util/HashMap;

    .line 524296
    .line 524297
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524301
    .line 524302
    invoke-static {v3}, Lho9/c;->o(Ljava/lang/String;)Lho9/c;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v3

    .line 524306
    invoke-virtual {v3, v1}, Lho9/c;->p(Ljava/util/List;)Ljava/util/List;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v4

    .line 524318
    if-eqz v4, :cond_0

    .line 524319
    .line 524320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    check-cast v4, Lso9/b;

    .line 524325
    .line 524326
    invoke-virtual {v4}, Lso9/b;->c()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v5

    .line 524330
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_0
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524335
    .line 524336
    invoke-static {v3}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v3

    .line 524340
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    const-class v4, Lio9/b;

    .line 524344
    .line 524345
    const-string v5, "78"

    .line 524346
    .line 524347
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v4

    .line 524351
    if-eqz v4, :cond_1

    .line 524352
    .line 524353
    goto :goto_1

    .line 524354
    :cond_1
    new-instance v4, Lcik/a$b;

    .line 524355
    .line 524356
    invoke-direct {v4}, Lcik/a$b;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    const/4 v5, 0x0

    .line 524360
    new-array v6, v5, [Ljava/lang/String;

    .line 524361
    .line 524362
    invoke-interface {v1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    check-cast v1, [Ljava/lang/String;

    .line 524367
    .line 524368
    iput-object v1, v4, Lcik/a$b;->a:[Ljava/lang/String;

    .line 524369
    .line 524370
    iget-object v1, v3, Ltn9/a;->a:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    const-string v4, "Message.Group.ReadInfoGet"

    .line 524381
    .line 524382
    invoke-virtual {v1, v4, v3, v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendAsync(Ljava/lang/String;[BZ)V

    .line 524383
    .line 524384
    .line 524385
    :goto_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524386
    .line 524387
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    const-class v1, Lhq9/o;

    .line 524395
    .line 524396
    const-string v3, "140"

    .line 524397
    .line 524398
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v1

    .line 524402
    if-eqz v1, :cond_2

    .line 524403
    .line 524404
    goto :goto_2

    .line 524405
    :cond_2
    const-string v1, "IMSDK.ReadInfo.DBResult"

    .line 524406
    .line 524407
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v1

    .line 524411
    const v3, 0x38d1b717    # 1.0E-4f

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v0, v1, v3}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 524415
    .line 524416
    .line 524417
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524418
    .line 524419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524420
    .line 524421
    .line 524422
    const-string v1, "DBGroupMessageReadInfos: "

    .line 524423
    .line 524424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    const-string v1, "KwaiMessageManager"

    .line 524435
    .line 524436
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    return-object v2
.end method
