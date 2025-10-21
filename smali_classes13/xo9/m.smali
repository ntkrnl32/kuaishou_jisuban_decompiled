.class public final synthetic Lxo9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxo9/n;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lxo9/n;Lcom/kwai/imsdk/msg/KwaiMsg;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9/m;->b:Lxo9/n;

    iput-object p2, p0, Lxo9/m;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput p3, p0, Lxo9/m;->d:I

    iput-wide p4, p0, Lxo9/m;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    iget-object v6, p0, Lxo9/m;->b:Lxo9/n;

    .line 524289
    .line 524290
    iget-object v7, p0, Lxo9/m;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524291
    .line 524292
    iget v0, p0, Lxo9/m;->d:I

    .line 524293
    .line 524294
    iget-wide v8, p0, Lxo9/m;->e:J

    .line 524295
    .line 524296
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    const-class v2, Lxo9/n;

    .line 524302
    .line 524303
    sget-object v10, Lep9/r;->e:Leek/y;

    .line 524304
    .line 524305
    new-instance v3, Lxo9/l;

    .line 524306
    .line 524307
    invoke-direct {v3, v6, v7, v0}, Lxo9/l;-><init>(Lxo9/n;Lcom/kwai/imsdk/msg/KwaiMsg;I)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v10, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, v6, Lxo9/f;->c:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-static {v0}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iget-object v0, v0, Lyn9/b;->a:Lx81/a$a;

    .line 524320
    .line 524321
    const/4 v3, 0x0

    .line 524322
    if-eqz v0, :cond_0

    .line 524323
    .line 524324
    iget v0, v0, Lx81/a$a;->F:I

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_0
    const/4 v0, 0x0

    .line 524328
    :goto_0
    const-string v4, "7"

    .line 524329
    .line 524330
    invoke-static {v2, v4, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v4

    .line 524334
    if-eq v4, v1, :cond_1

    .line 524335
    .line 524336
    check-cast v4, Ljava/lang/Boolean;

    .line 524337
    .line 524338
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524339
    .line 524340
    .line 524341
    move-result v3

    .line 524342
    goto :goto_1

    .line 524343
    :cond_1
    iget v4, v6, Lxo9/f;->b:I

    .line 524344
    .line 524345
    const/4 v5, 0x5

    .line 524346
    if-ne v4, v5, :cond_2

    .line 524347
    .line 524348
    if-lez v0, :cond_2

    .line 524349
    .line 524350
    invoke-virtual {v6, v7}, Lxo9/n;->g(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v4

    .line 524354
    if-eqz v4, :cond_2

    .line 524355
    .line 524356
    const/4 v3, 0x1

    .line 524357
    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    .line 524358
    .line 524359
    const-string v3, "5"

    .line 524360
    .line 524361
    invoke-static {v2, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    if-eq v3, v1, :cond_3

    .line 524366
    .line 524367
    check-cast v3, Ljava/lang/Number;

    .line 524368
    .line 524369
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    move v11, v0

    .line 524374
    goto :goto_2

    .line 524375
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 524376
    .line 524377
    .line 524378
    move-result-wide v3

    .line 524379
    add-int/lit16 v1, v0, -0x7d0

    .line 524380
    .line 524381
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 524382
    .line 524383
    .line 524384
    move-result v1

    .line 524385
    int-to-double v11, v1

    .line 524386
    mul-double v3, v3, v11

    .line 524387
    .line 524388
    double-to-int v1, v3

    .line 524389
    const/16 v3, 0x7d0

    .line 524390
    .line 524391
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 524392
    .line 524393
    .line 524394
    move-result v0

    .line 524395
    add-int/2addr v1, v0

    .line 524396
    move v11, v1

    .line 524397
    :goto_2
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524398
    .line 524399
    .line 524400
    move-result v0

    .line 524401
    if-eqz v0, :cond_4

    .line 524402
    .line 524403
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    const-class v4, Lxo9/n;

    .line 524412
    .line 524413
    const-string v5, "4"

    .line 524414
    .line 524415
    move-object v1, v7

    .line 524416
    move-object v3, v6

    .line 524417
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524418
    .line 524419
    .line 524420
    move-result v0

    .line 524421
    if-eqz v0, :cond_4

    .line 524422
    .line 524423
    goto :goto_3

    .line 524424
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    const-string v1, "delayHandleReceivedMsg delayTimeMs: "

    .line 524430
    .line 524431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    const-string v1, "PushCommandProcessor"

    .line 524442
    .line 524443
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    int-to-long v0, v11

    .line 524447
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524448
    .line 524449
    invoke-static {v0, v1, v2, v10}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v10

    .line 524453
    new-instance v12, Lxo9/k;

    .line 524454
    .line 524455
    move-object v0, v12

    .line 524456
    move-object v1, v6

    .line 524457
    move-wide v2, v8

    .line 524458
    move v4, v11

    .line 524459
    move-object v5, v7

    .line 524460
    invoke-direct/range {v0 .. v5}, Lxo9/k;-><init>(Lxo9/n;JILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 524461
    .line 524462
    .line 524463
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v0

    .line 524467
    invoke-virtual {v10, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524468
    .line 524469
    .line 524470
    goto :goto_3

    .line 524471
    :cond_5
    invoke-virtual {v6, v8, v9, v7}, Lxo9/n;->f(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 524472
    .line 524473
    .line 524474
    :goto_3
    sget-object v0, Lcom/kwai/imsdk/internal/trace/thread/a;->a:Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 524475
    .line 524476
    const-string v1, "im_core"

    .line 524477
    .line 524478
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/trace/thread/a;->c(Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    return-void
.end method
