.class public Lcom/kwai/imsdk/internal/client/u$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/client/u$b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/imsdk/internal/client/u$b;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/client/u$b;Z)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/u$b$a;->c:Lcom/kwai/imsdk/internal/client/u$b;

    .line 33554433
    .line 33554434
    iput-boolean p2, p0, Lcom/kwai/imsdk/internal/client/u$b$a;->b:Z

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/internal/client/u$b$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/imsdk/internal/client/u$b$a;->b:Z

    .line 524302
    .line 524303
    sget-object v2, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524304
    .line 524305
    const-string v2, "3"

    .line 524306
    .line 524307
    const/4 v3, 0x0

    .line 524308
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    const/4 v5, 0x0

    .line 524315
    const/4 v6, 0x1

    .line 524316
    if-eq v2, v4, :cond_1

    .line 524317
    .line 524318
    check-cast v2, Ljava/lang/Boolean;

    .line 524319
    .line 524320
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    goto :goto_1

    .line 524325
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    iget-object v2, v2, Lyn9/c;->a:Ltn9/r;

    .line 524330
    .line 524331
    if-eqz v2, :cond_2

    .line 524332
    .line 524333
    iget-boolean v2, v2, Ltn9/r;->L:Z

    .line 524334
    .line 524335
    if-eqz v2, :cond_2

    .line 524336
    .line 524337
    const/4 v2, 0x1

    .line 524338
    goto :goto_0

    .line 524339
    :cond_2
    const/4 v2, 0x0

    .line 524340
    :goto_0
    if-eqz v1, :cond_4

    .line 524341
    .line 524342
    if-eqz v2, :cond_3

    .line 524343
    .line 524344
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    invoke-virtual {v1}, Lap9/g;->i()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v1

    .line 524352
    if-eqz v1, :cond_4

    .line 524353
    .line 524354
    :cond_3
    const/4 v1, 0x1

    .line 524355
    goto :goto_1

    .line 524356
    :cond_4
    const/4 v1, 0x0

    .line 524357
    :goto_1
    if-eqz v1, :cond_c

    .line 524358
    .line 524359
    const-string v1, "4"

    .line 524360
    .line 524361
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v1

    .line 524365
    if-eqz v1, :cond_5

    .line 524366
    .line 524367
    goto/16 :goto_5

    .line 524368
    .line 524369
    :cond_5
    sget-object v1, Lcom/kwai/imsdk/internal/client/r;->b:Lcom/kwai/imsdk/internal/client/r;

    .line 524370
    .line 524371
    invoke-static {v1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 524372
    .line 524373
    .line 524374
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->n()V

    .line 524375
    .line 524376
    .line 524377
    sget-object v1, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 524378
    .line 524379
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->o(Lio/reactivex/Observable;)V

    .line 524384
    .line 524385
    .line 524386
    const-string v2, "5"

    .line 524387
    .line 524388
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524389
    .line 524390
    .line 524391
    move-result v0

    .line 524392
    if-eqz v0, :cond_6

    .line 524393
    .line 524394
    goto :goto_3

    .line 524395
    :cond_6
    new-array v0, v6, [Ljava/lang/Object;

    .line 524396
    .line 524397
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    aput-object v2, v0, v5

    .line 524402
    .line 524403
    const-string v2, "key_last_stat_db_timestamp_%s"

    .line 524404
    .line 524405
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524410
    .line 524411
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v2

    .line 524415
    const-wide/16 v3, 0x0

    .line 524416
    .line 524417
    invoke-static {v2, v0, v3, v4}, Leo7/d;->a(Landroid/content/Context;Ljava/lang/String;J)J

    .line 524418
    .line 524419
    .line 524420
    move-result-wide v2

    .line 524421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524422
    .line 524423
    .line 524424
    move-result-wide v4

    .line 524425
    sub-long v2, v4, v2

    .line 524426
    .line 524427
    const-wide/32 v6, 0x240c8400

    .line 524428
    .line 524429
    .line 524430
    cmp-long v8, v2, v6

    .line 524431
    .line 524432
    if-lez v8, :cond_a

    .line 524433
    .line 524434
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v1

    .line 524438
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524439
    .line 524440
    .line 524441
    move-result v2

    .line 524442
    if-eqz v2, :cond_9

    .line 524443
    .line 524444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v2

    .line 524448
    check-cast v2, Ljava/lang/String;

    .line 524449
    .line 524450
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v2

    .line 524454
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524455
    .line 524456
    .line 524457
    const-class v3, Lhq9/o;

    .line 524458
    .line 524459
    const-string v6, "89"

    .line 524460
    .line 524461
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524462
    .line 524463
    .line 524464
    move-result v3

    .line 524465
    if-eqz v3, :cond_7

    .line 524466
    .line 524467
    goto :goto_2

    .line 524468
    :cond_7
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v3

    .line 524472
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524473
    .line 524474
    .line 524475
    move-result v3

    .line 524476
    if-eqz v3, :cond_8

    .line 524477
    .line 524478
    goto :goto_2

    .line 524479
    :cond_8
    sget-object v3, Lep9/r;->d:Leek/y;

    .line 524480
    .line 524481
    new-instance v6, Lhq9/l;

    .line 524482
    .line 524483
    invoke-direct {v6, v2}, Lhq9/l;-><init>(Lhq9/o;)V

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v3, v6}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 524487
    .line 524488
    .line 524489
    goto :goto_2

    .line 524490
    :cond_9
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524491
    .line 524492
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v1

    .line 524496
    invoke-static {v1, v0, v4, v5}, Leo7/d;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 524497
    .line 524498
    .line 524499
    :cond_a
    :goto_3
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 524500
    .line 524501
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v0

    .line 524505
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524506
    .line 524507
    .line 524508
    move-result v1

    .line 524509
    if-eqz v1, :cond_c

    .line 524510
    .line 524511
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v1

    .line 524515
    check-cast v1, Ljava/lang/String;

    .line 524516
    .line 524517
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v2

    .line 524521
    invoke-virtual {v2}, Lhq9/o;->w()Ljava/lang/String;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v2

    .line 524525
    if-nez v2, :cond_b

    .line 524526
    .line 524527
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524528
    .line 524529
    .line 524530
    move-result-object v2

    .line 524531
    const-string v3, "NetworkReconnect"

    .line 524532
    .line 524533
    invoke-virtual {v2, v3}, Lhq9/o;->h0(Ljava/lang/String;)V

    .line 524534
    .line 524535
    .line 524536
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v1

    .line 524540
    invoke-static {}, Ljq9/y;->a()J

    .line 524541
    .line 524542
    .line 524543
    move-result-wide v2

    .line 524544
    invoke-virtual {v1, v2, v3}, Lhq9/o;->i0(J)V

    .line 524545
    .line 524546
    .line 524547
    goto :goto_4

    .line 524548
    :cond_c
    :goto_5
    return-void
.end method
