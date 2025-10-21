.class public final synthetic Ls99/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/s;->b:Lcom/kwai/framework/player/ui/impl/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 524288
    iget-object v0, p0, Ls99/s;->b:Lcom/kwai/framework/player/ui/impl/b;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524291
    .line 524292
    iget-object v1, v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 524293
    .line 524294
    if-nez v1, :cond_0

    .line 524295
    .line 524296
    goto/16 :goto_4

    .line 524297
    .line 524298
    :cond_0
    invoke-interface {v1}, Lq99/g;->isVideoRenderingStart()Z

    .line 524299
    .line 524300
    .line 524301
    move-result v2

    .line 524302
    const/4 v3, 0x0

    .line 524303
    const/4 v4, 0x0

    .line 524304
    if-eqz v2, :cond_4

    .line 524305
    .line 524306
    invoke-interface {v1}, Lq99/g;->a()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v5

    .line 524310
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v5

    .line 524314
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v6

    .line 524318
    if-nez v6, :cond_3

    .line 524319
    .line 524320
    invoke-interface {v1}, Lq99/g;->isBuffering()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v6

    .line 524324
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v6

    .line 524328
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v7

    .line 524332
    if-eqz v7, :cond_1

    .line 524333
    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    invoke-interface {v1}, Lq99/g;->isPaused()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v1

    .line 524339
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_2

    .line 524348
    .line 524349
    :goto_0
    move-object v1, v3

    .line 524350
    move-object v3, v5

    .line 524351
    const/4 v2, 0x0

    .line 524352
    goto :goto_2

    .line 524353
    :cond_2
    move-object v1, v3

    .line 524354
    move-object v3, v6

    .line 524355
    goto :goto_1

    .line 524356
    :cond_3
    move-object v1, v3

    .line 524357
    :goto_1
    move-object v6, v3

    .line 524358
    move-object v3, v5

    .line 524359
    goto :goto_2

    .line 524360
    :cond_4
    move-object v1, v3

    .line 524361
    move-object v6, v1

    .line 524362
    :goto_2
    iget-object v5, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524363
    .line 524364
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    const-class v7, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524368
    .line 524369
    const-string v8, "82"

    .line 524370
    .line 524371
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v7

    .line 524375
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 524376
    .line 524377
    if-eq v7, v8, :cond_5

    .line 524378
    .line 524379
    check-cast v7, Ljava/lang/Boolean;

    .line 524380
    .line 524381
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524382
    .line 524383
    .line 524384
    move-result v4

    .line 524385
    goto :goto_3

    .line 524386
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524387
    .line 524388
    .line 524389
    move-result-wide v7

    .line 524390
    iget-wide v9, v5, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b:J

    .line 524391
    .line 524392
    sub-long v9, v7, v9

    .line 524393
    .line 524394
    const-wide/16 v11, 0xbb8

    .line 524395
    .line 524396
    cmp-long v13, v9, v11

    .line 524397
    .line 524398
    if-gez v13, :cond_6

    .line 524399
    .line 524400
    goto :goto_3

    .line 524401
    :cond_6
    iput-wide v7, v5, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b:J

    .line 524402
    .line 524403
    const/4 v4, 0x1

    .line 524404
    :goto_3
    if-eqz v4, :cond_7

    .line 524405
    .line 524406
    iget-object v4, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524407
    .line 524408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524411
    .line 524412
    .line 524413
    const-string v7, "texture updated received, canUpdate= "

    .line 524414
    .line 524415
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    const-string v7, ".reason: alwaysRending="

    .line 524422
    .line 524423
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    const-string v3, ", isBuffering="

    .line 524430
    .line 524431
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    const-string v3, ", isPaused="

    .line 524438
    .line 524439
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v1

    .line 524449
    invoke-virtual {v4, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 524450
    .line 524451
    .line 524452
    :cond_7
    if-nez v2, :cond_8

    .line 524453
    .line 524454
    goto :goto_4

    .line 524455
    :cond_8
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524456
    .line 524457
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D()V

    .line 524458
    .line 524459
    .line 524460
    :goto_4
    return-void
.end method
