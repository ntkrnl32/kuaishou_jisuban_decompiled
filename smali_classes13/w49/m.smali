.class public final Lw49/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw49/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw49/m;

    invoke-direct {v0}, Lw49/m;-><init>()V

    sput-object v0, Lw49/m;->a:Lw49/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lw49/m;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v3

    .line 524298
    if-eq v3, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v3, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v3

    .line 524303
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v4, "Krn/0.204.1.1"

    .line 524309
    .line 524310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    const-string v4, " (Linux; Android "

    .line 524314
    .line 524315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 524319
    .line 524320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v3

    .line 524327
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 524328
    .line 524329
    const/4 v5, 0x0

    .line 524330
    const/4 v6, 0x1

    .line 524331
    if-eqz v4, :cond_2

    .line 524332
    .line 524333
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 524334
    .line 524335
    .line 524336
    move-result v7

    .line 524337
    if-nez v7, :cond_1

    .line 524338
    .line 524339
    goto :goto_0

    .line 524340
    :cond_1
    const/4 v7, 0x0

    .line 524341
    goto :goto_1

    .line 524342
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 524343
    :goto_1
    if-nez v7, :cond_3

    .line 524344
    .line 524345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v3, "; "

    .line 524354
    .line 524355
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    :cond_3
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 524366
    .line 524367
    if-eqz v4, :cond_4

    .line 524368
    .line 524369
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 524370
    .line 524371
    .line 524372
    move-result v7

    .line 524373
    if-nez v7, :cond_5

    .line 524374
    .line 524375
    :cond_4
    const/4 v5, 0x1

    .line 524376
    :cond_5
    if-nez v5, :cond_6

    .line 524377
    .line 524378
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    const-string v3, " Build/"

    .line 524387
    .line 524388
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    .line 524406
    const-string v3, ") "

    .line 524407
    .line 524408
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    const-string v3, "3"

    .line 524412
    .line 524413
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    if-eq v3, v0, :cond_7

    .line 524418
    .line 524419
    check-cast v3, Ljava/lang/String;

    .line 524420
    .line 524421
    goto :goto_2

    .line 524422
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524425
    .line 524426
    .line 524427
    const-string v5, " ksNebula/"

    .line 524428
    .line 524429
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 524433
    .line 524434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v3

    .line 524441
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v3

    .line 524448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    const/16 v3, 0x20

    .line 524457
    .line 524458
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    const-string v3, "2"

    .line 524462
    .line 524463
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v1

    .line 524467
    if-eq v1, v0, :cond_8

    .line 524468
    .line 524469
    check-cast v1, Ljava/lang/String;

    .line 524470
    .line 524471
    goto :goto_4

    .line 524472
    :cond_8
    invoke-static {}, Lv39/b;->b()Z

    .line 524473
    .line 524474
    .line 524475
    move-result v0

    .line 524476
    if-eqz v0, :cond_9

    .line 524477
    .line 524478
    goto :goto_3

    .line 524479
    :cond_9
    const-string v2, "0"

    .line 524480
    .line 524481
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524482
    .line 524483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524484
    .line 524485
    .line 524486
    const-string v1, "ISLP/"

    .line 524487
    .line 524488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524492
    .line 524493
    .line 524494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v1

    .line 524498
    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524499
    .line 524500
    .line 524501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v0

    .line 524505
    return-object v0
.end method
