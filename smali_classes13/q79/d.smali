.class public final Lq79/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq79/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/framework/network/cdn/CdnHostGroupType;",
            "Lq79/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lq79/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lq79/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lq79/d;->a:Lq79/d;

    .line 524294
    .line 524295
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v1, Lq79/d;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    const-class v1, Lq79/d;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    const-string v3, "1"

    .line 524306
    .line 524307
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_0

    .line 524312
    .line 524313
    goto/16 :goto_11

    .line 524314
    .line 524315
    :cond_0
    sget-object v1, Lr79/a;->a:Lr79/a;

    .line 524316
    .line 524317
    const-class v1, Lr79/a;

    .line 524318
    .line 524319
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    if-eqz v1, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    sget-object v1, Lr79/a;->a:Lr79/a;

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    sget-object v1, Lr79/b;->a:Lr79/b;

    .line 524332
    .line 524333
    const-class v1, Lr79/b;

    .line 524334
    .line 524335
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v1

    .line 524339
    if-eqz v1, :cond_2

    .line 524340
    .line 524341
    goto :goto_1

    .line 524342
    :cond_2
    sget-object v1, Lr79/b;->a:Lr79/b;

    .line 524343
    .line 524344
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524345
    .line 524346
    .line 524347
    :goto_1
    sget-object v1, Lr79/c;->a:Lr79/c;

    .line 524348
    .line 524349
    const-class v1, Lr79/c;

    .line 524350
    .line 524351
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v1

    .line 524355
    if-eqz v1, :cond_3

    .line 524356
    .line 524357
    goto :goto_2

    .line 524358
    :cond_3
    sget-object v1, Lr79/c;->a:Lr79/c;

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524361
    .line 524362
    .line 524363
    :goto_2
    sget-object v1, Lr79/d;->a:Lr79/d;

    .line 524364
    .line 524365
    const-class v1, Lr79/d;

    .line 524366
    .line 524367
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v1

    .line 524371
    if-eqz v1, :cond_4

    .line 524372
    .line 524373
    goto :goto_3

    .line 524374
    :cond_4
    sget-object v1, Lr79/d;->a:Lr79/d;

    .line 524375
    .line 524376
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524377
    .line 524378
    .line 524379
    :goto_3
    sget-object v1, Lr79/e;->a:Lr79/e;

    .line 524380
    .line 524381
    const-class v1, Lr79/e;

    .line 524382
    .line 524383
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v1

    .line 524387
    if-eqz v1, :cond_5

    .line 524388
    .line 524389
    goto :goto_4

    .line 524390
    :cond_5
    sget-object v1, Lr79/e;->a:Lr79/e;

    .line 524391
    .line 524392
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524393
    .line 524394
    .line 524395
    :goto_4
    sget-object v1, Lr79/f;->a:Lr79/f;

    .line 524396
    .line 524397
    const-class v1, Lr79/f;

    .line 524398
    .line 524399
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v1

    .line 524403
    if-eqz v1, :cond_6

    .line 524404
    .line 524405
    goto :goto_5

    .line 524406
    :cond_6
    sget-object v1, Lr79/f;->a:Lr79/f;

    .line 524407
    .line 524408
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524409
    .line 524410
    .line 524411
    :goto_5
    sget-object v1, Lr79/g;->a:Lr79/g;

    .line 524412
    .line 524413
    const-class v1, Lr79/g;

    .line 524414
    .line 524415
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524416
    .line 524417
    .line 524418
    move-result v1

    .line 524419
    if-eqz v1, :cond_7

    .line 524420
    .line 524421
    goto :goto_6

    .line 524422
    :cond_7
    sget-object v1, Lr79/g;->a:Lr79/g;

    .line 524423
    .line 524424
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524425
    .line 524426
    .line 524427
    :goto_6
    sget-object v1, Lr79/h;->a:Lr79/h;

    .line 524428
    .line 524429
    const-class v1, Lr79/h;

    .line 524430
    .line 524431
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524432
    .line 524433
    .line 524434
    move-result v1

    .line 524435
    if-eqz v1, :cond_8

    .line 524436
    .line 524437
    goto :goto_7

    .line 524438
    :cond_8
    sget-object v1, Lr79/h;->a:Lr79/h;

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524441
    .line 524442
    .line 524443
    :goto_7
    sget-object v1, Lr79/i;->a:Lr79/i;

    .line 524444
    .line 524445
    const-class v1, Lr79/i;

    .line 524446
    .line 524447
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524448
    .line 524449
    .line 524450
    move-result v1

    .line 524451
    if-eqz v1, :cond_9

    .line 524452
    .line 524453
    goto :goto_8

    .line 524454
    :cond_9
    sget-object v1, Lr79/i;->a:Lr79/i;

    .line 524455
    .line 524456
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524457
    .line 524458
    .line 524459
    :goto_8
    sget-object v1, Lr79/j;->a:Lr79/j;

    .line 524460
    .line 524461
    const-class v1, Lr79/j;

    .line 524462
    .line 524463
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524464
    .line 524465
    .line 524466
    move-result v1

    .line 524467
    if-eqz v1, :cond_a

    .line 524468
    .line 524469
    goto :goto_9

    .line 524470
    :cond_a
    sget-object v1, Lr79/j;->a:Lr79/j;

    .line 524471
    .line 524472
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524473
    .line 524474
    .line 524475
    :goto_9
    sget-object v1, Lr79/k;->a:Lr79/k;

    .line 524476
    .line 524477
    const-class v1, Lr79/k;

    .line 524478
    .line 524479
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524480
    .line 524481
    .line 524482
    move-result v1

    .line 524483
    if-eqz v1, :cond_b

    .line 524484
    .line 524485
    goto :goto_a

    .line 524486
    :cond_b
    sget-object v1, Lr79/k;->a:Lr79/k;

    .line 524487
    .line 524488
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524489
    .line 524490
    .line 524491
    :goto_a
    sget-object v1, Lr79/l;->a:Lr79/l;

    .line 524492
    .line 524493
    const-class v1, Lr79/l;

    .line 524494
    .line 524495
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524496
    .line 524497
    .line 524498
    move-result v1

    .line 524499
    if-eqz v1, :cond_c

    .line 524500
    .line 524501
    goto :goto_b

    .line 524502
    :cond_c
    sget-object v1, Lr79/l;->a:Lr79/l;

    .line 524503
    .line 524504
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524505
    .line 524506
    .line 524507
    :goto_b
    sget-object v1, Lr79/m;->a:Lr79/m;

    .line 524508
    .line 524509
    const-class v1, Lr79/m;

    .line 524510
    .line 524511
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524512
    .line 524513
    .line 524514
    move-result v1

    .line 524515
    if-eqz v1, :cond_d

    .line 524516
    .line 524517
    goto :goto_c

    .line 524518
    :cond_d
    sget-object v1, Lr79/m;->a:Lr79/m;

    .line 524519
    .line 524520
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524521
    .line 524522
    .line 524523
    :goto_c
    sget-object v1, Lr79/n;->a:Lr79/n;

    .line 524524
    .line 524525
    const-class v1, Lr79/n;

    .line 524526
    .line 524527
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524528
    .line 524529
    .line 524530
    move-result v1

    .line 524531
    if-eqz v1, :cond_e

    .line 524532
    .line 524533
    goto :goto_d

    .line 524534
    :cond_e
    sget-object v1, Lr79/n;->a:Lr79/n;

    .line 524535
    .line 524536
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524537
    .line 524538
    .line 524539
    :goto_d
    sget-object v1, Lr79/o;->a:Lr79/o;

    .line 524540
    .line 524541
    const-class v1, Lr79/o;

    .line 524542
    .line 524543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524544
    .line 524545
    .line 524546
    move-result v1

    .line 524547
    if-eqz v1, :cond_f

    .line 524548
    .line 524549
    goto :goto_e

    .line 524550
    :cond_f
    sget-object v1, Lr79/o;->a:Lr79/o;

    .line 524551
    .line 524552
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524553
    .line 524554
    .line 524555
    :goto_e
    sget-object v1, Lr79/p;->a:Lr79/p;

    .line 524556
    .line 524557
    const-class v1, Lr79/p;

    .line 524558
    .line 524559
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524560
    .line 524561
    .line 524562
    move-result v1

    .line 524563
    if-eqz v1, :cond_10

    .line 524564
    .line 524565
    goto :goto_f

    .line 524566
    :cond_10
    sget-object v1, Lr79/p;->a:Lr79/p;

    .line 524567
    .line 524568
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524569
    .line 524570
    .line 524571
    :goto_f
    sget-object v1, Lr79/q;->a:Lr79/q;

    .line 524572
    .line 524573
    const-class v1, Lr79/q;

    .line 524574
    .line 524575
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524576
    .line 524577
    .line 524578
    move-result v1

    .line 524579
    if-eqz v1, :cond_11

    .line 524580
    .line 524581
    goto :goto_10

    .line 524582
    :cond_11
    sget-object v1, Lr79/q;->a:Lr79/q;

    .line 524583
    .line 524584
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524585
    .line 524586
    .line 524587
    :goto_10
    sget-object v1, Lr79/r;->a:Lr79/r;

    .line 524588
    .line 524589
    const-class v1, Lr79/r;

    .line 524590
    .line 524591
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524592
    .line 524593
    .line 524594
    move-result v1

    .line 524595
    if-eqz v1, :cond_12

    .line 524596
    .line 524597
    goto :goto_11

    .line 524598
    :cond_12
    sget-object v1, Lr79/r;->a:Lr79/r;

    .line 524599
    .line 524600
    invoke-virtual {v0, v1}, Lq79/d;->b(Lq79/a;)V

    .line 524601
    .line 524602
    .line 524603
    :goto_11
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
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/framework/network/cdn/CdnHostGroupType;",
            "Lq79/a;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lq79/d;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Lq79/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lq79/d;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "model"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lq79/d;->b:Ljava/util/Map;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lq79/a;->b()Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
