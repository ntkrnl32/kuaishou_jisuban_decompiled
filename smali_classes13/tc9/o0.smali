.class public Ltc9/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc9/o0$a;
    }
.end annotation


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltc9/o0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Ltc9/o0;->a:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static a()Ltc9/o0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Ltc9/o0$a;->a:Ltc9/o0;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 524288
    const-class v0, Ltc9/q;

    .line 524289
    .line 524290
    const-class v1, Ltc9/n0;

    .line 524291
    .line 524292
    const-class v2, Ltc9/t;

    .line 524293
    .line 524294
    const-class v3, Ltc9/o0;

    .line 524295
    .line 524296
    const-string v4, "4"

    .line 524297
    .line 524298
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524299
    .line 524300
    .line 524301
    move-result v3

    .line 524302
    if-eqz v3, :cond_0

    .line 524303
    .line 524304
    return-void

    .line 524305
    :cond_0
    iget-boolean v3, p0, Ltc9/o0;->a:Z

    .line 524306
    .line 524307
    const/4 v4, 0x0

    .line 524308
    if-eqz v3, :cond_6

    .line 524309
    .line 524310
    iput-boolean v4, p0, Ltc9/o0;->a:Z

    .line 524311
    .line 524312
    invoke-static {}, Lcom/kwai/framework/privacy/applist/g;->b()Lcom/kwai/framework/privacy/applist/g;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    const/4 v4, 0x1

    .line 524317
    invoke-virtual {v3, v4}, Lcom/kwai/framework/privacy/applist/g;->e(Z)V

    .line 524318
    .line 524319
    .line 524320
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    invoke-virtual {v3, v4}, Ltc9/m;->k(Z)V

    .line 524325
    .line 524326
    .line 524327
    invoke-static {}, Ltc9/g0;->b()Ltc9/g0;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v3

    .line 524331
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    const-class v5, Ltc9/g0;

    .line 524335
    .line 524336
    const-string v6, "2"

    .line 524337
    .line 524338
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v3

    .line 524342
    if-eqz v3, :cond_1

    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_1
    invoke-static {}, Lcom/kwai/framework/privacy/contacts/e;->d()Lcom/kwai/framework/privacy/contacts/e;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v3

    .line 524349
    const-string v5, "feed"

    .line 524350
    .line 524351
    invoke-virtual {v3, v4, v5}, Lcom/kwai/framework/privacy/contacts/e;->a(ILjava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    :goto_0
    sget-object v3, Ltc9/t;->a:Ltc9/t;

    .line 524355
    .line 524356
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    const-string v5, "16"

    .line 524360
    .line 524361
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v2

    .line 524365
    if-eqz v2, :cond_2

    .line 524366
    .line 524367
    goto :goto_1

    .line 524368
    :cond_2
    sget-object v2, Lvc9/c;->a:Lvc9/c;

    .line 524369
    .line 524370
    invoke-virtual {v2, v4}, Lvc9/c;->e(I)V

    .line 524371
    .line 524372
    .line 524373
    :goto_1
    sget-object v2, Ltc9/n0;->a:Ltc9/n0;

    .line 524374
    .line 524375
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    const-string v3, "12"

    .line 524379
    .line 524380
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v1

    .line 524384
    if-eqz v1, :cond_3

    .line 524385
    .line 524386
    goto :goto_2

    .line 524387
    :cond_3
    invoke-virtual {v2, v4}, Ltc9/n0;->a(I)V

    .line 524388
    .line 524389
    .line 524390
    :goto_2
    sget-object v1, Ltc9/q;->a:Ltc9/q;

    .line 524391
    .line 524392
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    const-string v2, "10"

    .line 524396
    .line 524397
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524398
    .line 524399
    .line 524400
    move-result v0

    .line 524401
    if-eqz v0, :cond_4

    .line 524402
    .line 524403
    goto :goto_3

    .line 524404
    :cond_4
    const-string v0, "cold"

    .line 524405
    .line 524406
    invoke-virtual {v1, v0}, Ltc9/q;->h(Ljava/lang/String;)V

    .line 524407
    .line 524408
    .line 524409
    :goto_3
    sget-object v0, Ltc9/i0;->a:Ltc9/i0;

    .line 524410
    .line 524411
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524412
    .line 524413
    .line 524414
    const-class v1, Ltc9/i0;

    .line 524415
    .line 524416
    const-string v2, "1"

    .line 524417
    .line 524418
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524419
    .line 524420
    .line 524421
    move-result v0

    .line 524422
    if-eqz v0, :cond_5

    .line 524423
    .line 524424
    goto :goto_6

    .line 524425
    :cond_5
    sget-object v0, Ltc9/h0;->b:Ltc9/h0;

    .line 524426
    .line 524427
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524428
    .line 524429
    .line 524430
    goto :goto_6

    .line 524431
    :cond_6
    invoke-static {}, Lcom/kwai/framework/privacy/applist/g;->b()Lcom/kwai/framework/privacy/applist/g;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v3

    .line 524435
    invoke-virtual {v3, v4}, Lcom/kwai/framework/privacy/applist/g;->e(Z)V

    .line 524436
    .line 524437
    .line 524438
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v3

    .line 524442
    invoke-virtual {v3, v4}, Ltc9/m;->k(Z)V

    .line 524443
    .line 524444
    .line 524445
    sget-object v3, Ltc9/t;->a:Ltc9/t;

    .line 524446
    .line 524447
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524448
    .line 524449
    .line 524450
    const-string v4, "17"

    .line 524451
    .line 524452
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v2

    .line 524456
    const/4 v3, 0x2

    .line 524457
    if-eqz v2, :cond_7

    .line 524458
    .line 524459
    goto :goto_4

    .line 524460
    :cond_7
    sget-object v2, Lvc9/c;->a:Lvc9/c;

    .line 524461
    .line 524462
    invoke-virtual {v2, v3}, Lvc9/c;->e(I)V

    .line 524463
    .line 524464
    .line 524465
    :goto_4
    sget-object v2, Ltc9/n0;->a:Ltc9/n0;

    .line 524466
    .line 524467
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524468
    .line 524469
    .line 524470
    const-string v4, "13"

    .line 524471
    .line 524472
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524473
    .line 524474
    .line 524475
    move-result v1

    .line 524476
    if-eqz v1, :cond_8

    .line 524477
    .line 524478
    goto :goto_5

    .line 524479
    :cond_8
    invoke-virtual {v2, v3}, Ltc9/n0;->a(I)V

    .line 524480
    .line 524481
    .line 524482
    :goto_5
    sget-object v1, Ltc9/q;->a:Ltc9/q;

    .line 524483
    .line 524484
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524485
    .line 524486
    .line 524487
    const-string v2, "11"

    .line 524488
    .line 524489
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524490
    .line 524491
    .line 524492
    move-result v0

    .line 524493
    if-eqz v0, :cond_9

    .line 524494
    .line 524495
    goto :goto_6

    .line 524496
    :cond_9
    const-string v0, "hot"

    .line 524497
    .line 524498
    invoke-virtual {v1, v0}, Ltc9/q;->h(Ljava/lang/String;)V

    .line 524499
    .line 524500
    .line 524501
    :goto_6
    return-void
.end method
