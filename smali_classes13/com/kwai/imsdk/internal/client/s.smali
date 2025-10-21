.class public final synthetic Lcom/kwai/imsdk/internal/client/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/client/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/s;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/s;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/s;->b:Lcom/kwai/imsdk/internal/client/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 524288
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524289
    .line 524290
    const/4 v0, 0x0

    .line 524291
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v0

    .line 524295
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    const-class v2, Lyn9/c;

    .line 524303
    .line 524304
    const-string v3, "6"

    .line 524305
    .line 524306
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524311
    .line 524312
    if-eq v2, v3, :cond_0

    .line 524313
    .line 524314
    check-cast v2, Ljava/util/List;

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 524318
    .line 524319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    iget-object v3, v1, Lyn9/c;->a:Ltn9/r;

    .line 524323
    .line 524324
    if-eqz v3, :cond_1

    .line 524325
    .line 524326
    iget-object v3, v3, Ltn9/r;->z:Ljava/util/Map;

    .line 524327
    .line 524328
    if-eqz v3, :cond_1

    .line 524329
    .line 524330
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    check-cast v3, Ljava/util/Collection;

    .line 524335
    .line 524336
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v3

    .line 524340
    if-nez v3, :cond_1

    .line 524341
    .line 524342
    iget-object v1, v1, Lyn9/c;->a:Ltn9/r;

    .line 524343
    .line 524344
    iget-object v1, v1, Ltn9/r;->z:Ljava/util/Map;

    .line 524345
    .line 524346
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    check-cast v1, Ljava/util/Collection;

    .line 524351
    .line 524352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524353
    .line 524354
    .line 524355
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v2

    .line 524363
    if-eqz v2, :cond_5

    .line 524364
    .line 524365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    check-cast v2, Ljava/lang/Integer;

    .line 524370
    .line 524371
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524372
    .line 524373
    .line 524374
    move-result v2

    .line 524375
    if-nez v2, :cond_3

    .line 524376
    .line 524377
    goto :goto_1

    .line 524378
    :cond_3
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    invoke-virtual {v3, v2}, Lho9/j;->M(I)Lcom/kwai/imsdk/d;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    if-nez v3, :cond_4

    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :cond_4
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v4

    .line 524393
    invoke-virtual {v4, v2}, Lho9/j;->N(I)J

    .line 524394
    .line 524395
    .line 524396
    move-result-wide v4

    .line 524397
    const-wide/16 v6, 0x0

    .line 524398
    .line 524399
    cmp-long v8, v4, v6

    .line 524400
    .line 524401
    if-nez v8, :cond_2

    .line 524402
    .line 524403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    const-string v5, "deleteEmptyAggregateConversation category =  "

    .line 524409
    .line 524410
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v2

    .line 524420
    const-string v4, "MessageSDKClient"

    .line 524421
    .line 524422
    invoke-static {v4, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v2

    .line 524429
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v4

    .line 524433
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524434
    .line 524435
    .line 524436
    move-result v3

    .line 524437
    invoke-virtual {v2, v4, v3}, Lho9/j;->B(Ljava/lang/String;I)Z

    .line 524438
    .line 524439
    .line 524440
    goto :goto_1

    .line 524441
    :cond_5
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 524442
    .line 524443
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    return-object v0
.end method
