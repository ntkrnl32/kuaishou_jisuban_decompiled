.class public final Lcom/kwai/kmp/imsdk/internal/component/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUriHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUriHandler.kt\ncom/kwai/kmp/imsdk/internal/component/util/UriBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,706:1\n1#2:707\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v1, -0x1

    .line 65557
    iput v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->c:I

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->d:Ljava/lang/String;

    .line 65560
    .line 65561
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65562
    .line 65563
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->e:Ljava/util/Map;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->f:Ljava/lang/String;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->g:Ljava/lang/String;

    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->h:Ljava/lang/String;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 26

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 524293
    .line 524294
    const-string v3, "13"

    .line 524295
    .line 524296
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Ljava/lang/String;

    .line 524303
    .line 524304
    return-object v2

    .line 524305
    :cond_0
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/c;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 524306
    .line 524307
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->a:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b:Ljava/lang/String;

    .line 524310
    .line 524311
    iget v6, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->c:I

    .line 524312
    .line 524313
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->d:Ljava/lang/String;

    .line 524314
    .line 524315
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->e:Ljava/util/Map;

    .line 524316
    .line 524317
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->f:Ljava/lang/String;

    .line 524318
    .line 524319
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->g:Ljava/lang/String;

    .line 524320
    .line 524321
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->h:Ljava/lang/String;

    .line 524322
    .line 524323
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    const-class v8, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 524327
    .line 524328
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524329
    .line 524330
    .line 524331
    move-result v12

    .line 524332
    const/4 v13, 0x2

    .line 524333
    const/4 v14, 0x1

    .line 524334
    const/4 v15, 0x0

    .line 524335
    if-eqz v12, :cond_1

    .line 524336
    .line 524337
    const/16 v12, 0x8

    .line 524338
    .line 524339
    new-array v12, v12, [Ljava/lang/Object;

    .line 524340
    .line 524341
    aput-object v4, v12, v15

    .line 524342
    .line 524343
    aput-object v5, v12, v14

    .line 524344
    .line 524345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v16

    .line 524349
    aput-object v16, v12, v13

    .line 524350
    .line 524351
    const/16 v16, 0x3

    .line 524352
    .line 524353
    aput-object v7, v12, v16

    .line 524354
    .line 524355
    const/16 v16, 0x4

    .line 524356
    .line 524357
    aput-object v3, v12, v16

    .line 524358
    .line 524359
    const/16 v16, 0x5

    .line 524360
    .line 524361
    aput-object v9, v12, v16

    .line 524362
    .line 524363
    const/16 v16, 0x6

    .line 524364
    .line 524365
    aput-object v10, v12, v16

    .line 524366
    .line 524367
    const/16 v16, 0x7

    .line 524368
    .line 524369
    aput-object v11, v12, v16

    .line 524370
    .line 524371
    const-string v13, "3"

    .line 524372
    .line 524373
    invoke-static {v12, v2, v8, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v8

    .line 524377
    if-eq v8, v1, :cond_1

    .line 524378
    .line 524379
    check-cast v8, Ljava/lang/String;

    .line 524380
    .line 524381
    goto/16 :goto_8

    .line 524382
    .line 524383
    :cond_1
    const-string v8, "scheme"

    .line 524384
    .line 524385
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v8, "host"

    .line 524389
    .line 524390
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    const-string v8, "path"

    .line 524394
    .line 524395
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524396
    .line 524397
    .line 524398
    const-string v8, "queryParams"

    .line 524399
    .line 524400
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524401
    .line 524402
    .line 524403
    const-string v8, "fragment"

    .line 524404
    .line 524405
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    const-string v8, "userInfo"

    .line 524409
    .line 524410
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524411
    .line 524412
    .line 524413
    const-string v8, "encodedAuthority"

    .line 524414
    .line 524415
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524416
    .line 524417
    .line 524418
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v8

    .line 524422
    xor-int/2addr v8, v14

    .line 524423
    if-eqz v8, :cond_2

    .line 524424
    .line 524425
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v17

    .line 524429
    const/16 v19, 0x0

    .line 524430
    .line 524431
    const/16 v20, 0x0

    .line 524432
    .line 524433
    const/16 v21, 0x0

    .line 524434
    .line 524435
    const/16 v22, 0x0

    .line 524436
    .line 524437
    sget-object v23, Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;

    .line 524438
    .line 524439
    const/16 v24, 0x1e

    .line 524440
    .line 524441
    const/16 v25, 0x0

    .line 524442
    .line 524443
    const-string v18, "&"

    .line 524444
    .line 524445
    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v3

    .line 524449
    goto :goto_0

    .line 524450
    :cond_2
    const-string v3, ""

    .line 524451
    .line 524452
    :goto_0
    move-object v8, v3

    .line 524453
    new-instance v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 524454
    .line 524455
    move-object v3, v12

    .line 524456
    invoke-direct/range {v3 .. v11}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524457
    .line 524458
    .line 524459
    const-class v3, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 524460
    .line 524461
    const-string v4, "2"

    .line 524462
    .line 524463
    invoke-static {v12, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v3

    .line 524467
    if-eq v3, v1, :cond_3

    .line 524468
    .line 524469
    check-cast v3, Ljava/lang/String;

    .line 524470
    .line 524471
    move-object v8, v3

    .line 524472
    goto/16 :goto_8

    .line 524473
    .line 524474
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524477
    .line 524478
    .line 524479
    iget-object v3, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 524480
    .line 524481
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 524482
    .line 524483
    .line 524484
    move-result v3

    .line 524485
    if-lez v3, :cond_4

    .line 524486
    .line 524487
    const/4 v3, 0x1

    .line 524488
    goto :goto_1

    .line 524489
    :cond_4
    const/4 v3, 0x0

    .line 524490
    :goto_1
    if-eqz v3, :cond_5

    .line 524491
    .line 524492
    iget-object v3, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 524493
    .line 524494
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524495
    .line 524496
    .line 524497
    const-string v3, "://"

    .line 524498
    .line 524499
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524500
    .line 524501
    .line 524502
    :cond_5
    iget-object v3, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 524503
    .line 524504
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 524505
    .line 524506
    .line 524507
    move-result v3

    .line 524508
    if-lez v3, :cond_6

    .line 524509
    .line 524510
    const/4 v3, 0x1

    .line 524511
    goto :goto_2

    .line 524512
    :cond_6
    const/4 v3, 0x0

    .line 524513
    :goto_2
    if-eqz v3, :cond_7

    .line 524514
    .line 524515
    iget-object v3, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 524516
    .line 524517
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v2

    .line 524521
    goto :goto_3

    .line 524522
    :cond_7
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a()Ljava/lang/String;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v2

    .line 524526
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524527
    .line 524528
    .line 524529
    move-result v3

    .line 524530
    if-lez v3, :cond_8

    .line 524531
    .line 524532
    const/4 v3, 0x1

    .line 524533
    goto :goto_4

    .line 524534
    :cond_8
    const/4 v3, 0x0

    .line 524535
    :goto_4
    if-eqz v3, :cond_9

    .line 524536
    .line 524537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524538
    .line 524539
    .line 524540
    :cond_9
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 524541
    .line 524542
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524543
    .line 524544
    .line 524545
    move-result v2

    .line 524546
    if-lez v2, :cond_a

    .line 524547
    .line 524548
    const/4 v2, 0x1

    .line 524549
    goto :goto_5

    .line 524550
    :cond_a
    const/4 v2, 0x0

    .line 524551
    :goto_5
    if-eqz v2, :cond_c

    .line 524552
    .line 524553
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 524554
    .line 524555
    const/4 v3, 0x0

    .line 524556
    const-string v4, "/"

    .line 524557
    .line 524558
    const/4 v5, 0x2

    .line 524559
    invoke-static {v2, v4, v15, v5, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524560
    .line 524561
    .line 524562
    move-result v2

    .line 524563
    if-nez v2, :cond_b

    .line 524564
    .line 524565
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524566
    .line 524567
    .line 524568
    :cond_b
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 524569
    .line 524570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524571
    .line 524572
    .line 524573
    :cond_c
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 524574
    .line 524575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524576
    .line 524577
    .line 524578
    move-result v2

    .line 524579
    if-lez v2, :cond_d

    .line 524580
    .line 524581
    const/4 v2, 0x1

    .line 524582
    goto :goto_6

    .line 524583
    :cond_d
    const/4 v2, 0x0

    .line 524584
    :goto_6
    if-eqz v2, :cond_e

    .line 524585
    .line 524586
    const-string v2, "?"

    .line 524587
    .line 524588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524589
    .line 524590
    .line 524591
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 524592
    .line 524593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524594
    .line 524595
    .line 524596
    :cond_e
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 524597
    .line 524598
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524599
    .line 524600
    .line 524601
    move-result v2

    .line 524602
    if-lez v2, :cond_f

    .line 524603
    .line 524604
    goto :goto_7

    .line 524605
    :cond_f
    const/4 v14, 0x0

    .line 524606
    :goto_7
    if-eqz v14, :cond_10

    .line 524607
    .line 524608
    const-string v2, "#"

    .line 524609
    .line 524610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524611
    .line 524612
    .line 524613
    iget-object v2, v12, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 524614
    .line 524615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524616
    .line 524617
    .line 524618
    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524619
    .line 524620
    .line 524621
    move-result-object v1

    .line 524622
    const-string v2, "builder.toString()"

    .line 524623
    .line 524624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524625
    .line 524626
    .line 524627
    move-object v8, v1

    .line 524628
    :goto_8
    return-object v8
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "value"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/h;->e:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method
