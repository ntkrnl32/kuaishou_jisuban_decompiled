.class public final synthetic Liba/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Liba/e;


# direct methods
.method public synthetic constructor <init>(Liba/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liba/d;->b:Liba/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Liba/d;->b:Liba/e;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Liba/e;

    .line 524294
    .line 524295
    const-string v2, "5"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    goto/16 :goto_2

    .line 524304
    .line 524305
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v1

    .line 524309
    new-instance v3, Ljava/util/HashSet;

    .line 524310
    .line 524311
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v4, "Push.InApp.msg."

    .line 524315
    .line 524316
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524317
    .line 524318
    .line 524319
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    iget-object v5, v0, Liba/e;->b:Lin7/c0;

    .line 524328
    .line 524329
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    const-class v6, Lcom/kwai/chat/kwailink/client/d0;

    .line 524333
    .line 524334
    const-string v7, "25"

    .line 524335
    .line 524336
    invoke-static {v5, v3, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v4

    .line 524340
    if-eqz v4, :cond_1

    .line 524341
    .line 524342
    goto :goto_1

    .line 524343
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    const-string v6, "setPrefixedPacketReceiveListener, listener="

    .line 524349
    .line 524350
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v6, ", prefixes="

    .line 524357
    .line 524358
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    const-string v6, "KwaiLinkClient"

    .line 524369
    .line 524370
    invoke-static {v6, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524378
    .line 524379
    .line 524380
    move-result v4

    .line 524381
    if-eqz v4, :cond_2

    .line 524382
    .line 524383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v4

    .line 524387
    check-cast v4, Ljava/lang/String;

    .line 524388
    .line 524389
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/client/PacketRouter;->c(Lin7/c0;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_2
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->O()V

    .line 524394
    .line 524395
    .line 524396
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524399
    .line 524400
    .line 524401
    const-string v4, "inapp-Register inapp_cmd cost "

    .line 524402
    .line 524403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    .line 524406
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 524407
    .line 524408
    .line 524409
    move-result-wide v4

    .line 524410
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    invoke-static {v3}, Lqba/a;->c(Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    new-instance v3, Ljava/util/HashSet;

    .line 524421
    .line 524422
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 524423
    .line 524424
    .line 524425
    const-string v4, "Push.InApp.conf"

    .line 524426
    .line 524427
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524428
    .line 524429
    .line 524430
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v4

    .line 524434
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v4

    .line 524438
    iget-object v0, v0, Liba/e;->c:Lin7/c0;

    .line 524439
    .line 524440
    invoke-virtual {v4, v0, v3}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 524441
    .line 524442
    .line 524443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524446
    .line 524447
    .line 524448
    const-string v3, "inapp-Register inapp_cmd_conf cost "

    .line 524449
    .line 524450
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 524454
    .line 524455
    .line 524456
    move-result-wide v1

    .line 524457
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v0

    .line 524464
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    :goto_2
    return-void
.end method
