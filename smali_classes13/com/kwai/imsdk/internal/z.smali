.class public Lcom/kwai/imsdk/internal/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Llo9/b<",
        "Lw81/a$d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/z;->b:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lep9/d;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-class v3, Lcom/kwai/imsdk/internal/z;

    .line 524295
    .line 524296
    const-string v4, "1"

    .line 524297
    .line 524298
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v3

    .line 524302
    if-eq v3, v2, :cond_0

    .line 524303
    .line 524304
    check-cast v3, Llo9/b;

    .line 524305
    .line 524306
    goto/16 :goto_b

    .line 524307
    .line 524308
    :cond_0
    iget-object v3, v1, Lcom/kwai/imsdk/internal/z;->b:Lcom/kwai/imsdk/internal/y;

    .line 524309
    .line 524310
    iget-object v3, v3, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524311
    .line 524312
    invoke-static {v3}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-string v4, "11"

    .line 524320
    .line 524321
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    if-eq v4, v2, :cond_1

    .line 524326
    .line 524327
    check-cast v4, [Ljava/lang/String;

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    invoke-virtual {v3}, Lep9/d;->c()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v4

    .line 524338
    if-nez v4, :cond_2

    .line 524339
    .line 524340
    invoke-static {v3}, Lep9/d;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v4

    .line 524344
    goto :goto_0

    .line 524345
    :cond_2
    const/4 v4, 0x0

    .line 524346
    :goto_0
    iget-object v3, v1, Lcom/kwai/imsdk/internal/z;->b:Lcom/kwai/imsdk/internal/y;

    .line 524347
    .line 524348
    iget-object v3, v3, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-static {v3}, Lio9/a;->f(Ljava/lang/String;)Lio9/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    const-class v5, Lio9/a;

    .line 524358
    .line 524359
    const-string v6, "2"

    .line 524360
    .line 524361
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v6

    .line 524365
    if-eq v6, v2, :cond_3

    .line 524366
    .line 524367
    check-cast v6, Llo9/b;

    .line 524368
    .line 524369
    move-object v3, v6

    .line 524370
    goto :goto_3

    .line 524371
    :cond_3
    if-eqz v4, :cond_6

    .line 524372
    .line 524373
    array-length v6, v4

    .line 524374
    if-nez v6, :cond_4

    .line 524375
    .line 524376
    goto :goto_2

    .line 524377
    :cond_4
    const-string v6, "7"

    .line 524378
    .line 524379
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v5

    .line 524383
    if-eq v5, v2, :cond_5

    .line 524384
    .line 524385
    check-cast v5, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524386
    .line 524387
    goto :goto_1

    .line 524388
    :cond_5
    new-instance v5, Lw81/a$c;

    .line 524389
    .line 524390
    invoke-direct {v5}, Lw81/a$c;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    iput-object v4, v5, Lw81/a$c;->a:[Ljava/lang/String;

    .line 524394
    .line 524395
    iget-object v3, v3, Ltn9/a;->a:Ljava/lang/String;

    .line 524396
    .line 524397
    invoke-static {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    invoke-static {v5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524402
    .line 524403
    .line 524404
    move-result-object v4

    .line 524405
    const-string v5, "Channel.Heartbeat"

    .line 524406
    .line 524407
    invoke-virtual {v3, v5, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v5

    .line 524411
    :goto_1
    const-class v3, Lw81/a$d;

    .line 524412
    .line 524413
    invoke-static {v5, v3}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    goto :goto_3

    .line 524418
    :cond_6
    :goto_2
    new-instance v3, Llo9/b;

    .line 524419
    .line 524420
    const/16 v4, 0x3ec

    .line 524421
    .line 524422
    invoke-direct {v3, v4}, Llo9/b;-><init>(I)V

    .line 524423
    .line 524424
    .line 524425
    const-string v4, "channel ids is empty"

    .line 524426
    .line 524427
    invoke-virtual {v3, v4}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524428
    .line 524429
    .line 524430
    :goto_3
    if-eqz v3, :cond_f

    .line 524431
    .line 524432
    invoke-virtual {v3}, Llo9/b;->c()I

    .line 524433
    .line 524434
    .line 524435
    move-result v4

    .line 524436
    if-nez v4, :cond_f

    .line 524437
    .line 524438
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v4

    .line 524442
    if-eqz v4, :cond_f

    .line 524443
    .line 524444
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v4

    .line 524448
    check-cast v4, Lw81/a$d;

    .line 524449
    .line 524450
    iget-object v4, v4, Lw81/a$d;->a:[Ljava/lang/String;

    .line 524451
    .line 524452
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v4

    .line 524456
    if-nez v4, :cond_f

    .line 524457
    .line 524458
    iget-object v4, v1, Lcom/kwai/imsdk/internal/z;->b:Lcom/kwai/imsdk/internal/y;

    .line 524459
    .line 524460
    iget-object v4, v4, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524461
    .line 524462
    invoke-static {v4}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v4

    .line 524466
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v5

    .line 524470
    check-cast v5, Lw81/a$d;

    .line 524471
    .line 524472
    iget-object v5, v5, Lw81/a$d;->a:[Ljava/lang/String;

    .line 524473
    .line 524474
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    const-string v6, "9"

    .line 524478
    .line 524479
    invoke-static {v5, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524480
    .line 524481
    .line 524482
    move-result v0

    .line 524483
    const/4 v6, 0x0

    .line 524484
    if-eqz v0, :cond_7

    .line 524485
    .line 524486
    goto :goto_5

    .line 524487
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524488
    .line 524489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524490
    .line 524491
    .line 524492
    const-string v7, "removeChannelIds : "

    .line 524493
    .line 524494
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524495
    .line 524496
    .line 524497
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v7

    .line 524501
    invoke-static {v7}, Lep9/d;->d(Ljava/util/List;)Ljava/lang/String;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v7

    .line 524505
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v0

    .line 524512
    const-string v7, "ChannelUtils"

    .line 524513
    .line 524514
    invoke-static {v7, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524515
    .line 524516
    .line 524517
    if-eqz v5, :cond_a

    .line 524518
    .line 524519
    array-length v0, v5

    .line 524520
    if-nez v0, :cond_8

    .line 524521
    .line 524522
    goto :goto_5

    .line 524523
    :cond_8
    iget-object v0, v4, Lep9/d;->b:Ljava/lang/String;

    .line 524524
    .line 524525
    invoke-static {v0}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v0

    .line 524529
    invoke-virtual {v0}, Lep9/d;->b()Ljava/util/List;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v0

    .line 524533
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524534
    .line 524535
    .line 524536
    move-result v7

    .line 524537
    if-nez v7, :cond_9

    .line 524538
    .line 524539
    array-length v7, v5

    .line 524540
    const/4 v8, 0x0

    .line 524541
    :goto_4
    if-ge v8, v7, :cond_9

    .line 524542
    .line 524543
    aget-object v9, v5, v8

    .line 524544
    .line 524545
    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524546
    .line 524547
    .line 524548
    add-int/lit8 v8, v8, 0x1

    .line 524549
    .line 524550
    goto :goto_4

    .line 524551
    :cond_9
    invoke-virtual {v4, v0}, Lep9/d;->e(Ljava/util/List;)V

    .line 524552
    .line 524553
    .line 524554
    :cond_a
    :goto_5
    iget-object v4, v1, Lcom/kwai/imsdk/internal/z;->b:Lcom/kwai/imsdk/internal/y;

    .line 524555
    .line 524556
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 524557
    .line 524558
    .line 524559
    move-result-object v0

    .line 524560
    check-cast v0, Lw81/a$d;

    .line 524561
    .line 524562
    iget-object v5, v0, Lw81/a$d;->a:[Ljava/lang/String;

    .line 524563
    .line 524564
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524565
    .line 524566
    .line 524567
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 524568
    .line 524569
    const-string v7, "84"

    .line 524570
    .line 524571
    invoke-static {v5, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524572
    .line 524573
    .line 524574
    move-result v0

    .line 524575
    if-eqz v0, :cond_b

    .line 524576
    .line 524577
    goto :goto_a

    .line 524578
    :cond_b
    array-length v7, v5

    .line 524579
    const/4 v8, 0x0

    .line 524580
    :goto_6
    if-ge v8, v7, :cond_e

    .line 524581
    .line 524582
    aget-object v0, v5, v8

    .line 524583
    .line 524584
    :try_start_0
    iget-object v9, v4, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524585
    .line 524586
    invoke-static {v9}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524587
    .line 524588
    .line 524589
    move-result-object v9

    .line 524590
    new-instance v10, Lcom/kwai/imsdk/d;

    .line 524591
    .line 524592
    const/4 v15, 0x5

    .line 524593
    invoke-direct {v10, v0, v15, v6}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 524594
    .line 524595
    .line 524596
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 524597
    .line 524598
    .line 524599
    move-result-object v10

    .line 524600
    invoke-virtual {v9, v10}, Lho9/j;->C(Ljava/util/List;)Z

    .line 524601
    .line 524602
    .line 524603
    iget-object v9, v4, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524604
    .line 524605
    invoke-static {v9}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524606
    .line 524607
    .line 524608
    move-result-object v14

    .line 524609
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524610
    .line 524611
    .line 524612
    const-class v9, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524613
    .line 524614
    const-string v10, "19"

    .line 524615
    .line 524616
    const/4 v13, 0x5

    .line 524617
    const/16 v16, 0x0

    .line 524618
    .line 524619
    move-object v11, v14

    .line 524620
    move-object v12, v0

    .line 524621
    move-object v6, v14

    .line 524622
    move/from16 v14, v16

    .line 524623
    .line 524624
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 524625
    .line 524626
    .line 524627
    move-result-object v9

    .line 524628
    if-eq v9, v2, :cond_c

    .line 524629
    .line 524630
    check-cast v9, Ljava/lang/Boolean;

    .line 524631
    .line 524632
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524633
    .line 524634
    .line 524635
    move-result v6

    .line 524636
    const/4 v10, 0x0

    .line 524637
    goto :goto_7

    .line 524638
    :cond_c
    iget-object v6, v6, Ltn9/a;->a:Ljava/lang/String;

    .line 524639
    .line 524640
    invoke-static {v6}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524641
    .line 524642
    .line 524643
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 524644
    const/4 v9, 0x1

    .line 524645
    const/4 v10, 0x0

    .line 524646
    :try_start_1
    invoke-virtual {v6, v0, v15, v9, v10}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 524647
    .line 524648
    .line 524649
    move-result v6

    .line 524650
    :goto_7
    if-eqz v6, :cond_d

    .line 524651
    .line 524652
    invoke-virtual {v4, v15, v0, v10}, Lcom/kwai/imsdk/internal/y;->f(ILjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524653
    .line 524654
    .line 524655
    goto :goto_9

    .line 524656
    :catch_0
    move-exception v0

    .line 524657
    goto :goto_8

    .line 524658
    :catch_1
    move-exception v0

    .line 524659
    const/4 v10, 0x0

    .line 524660
    :goto_8
    const-string v6, "KwaiIMManagerInternal"

    .line 524661
    .line 524662
    const-string v9, "error on cleanMsgOnChannelQuit"

    .line 524663
    .line 524664
    invoke-static {v6, v9, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524665
    .line 524666
    .line 524667
    :cond_d
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 524668
    .line 524669
    const/4 v6, 0x0

    .line 524670
    goto :goto_6

    .line 524671
    :cond_e
    :goto_a
    iget-object v0, v1, Lcom/kwai/imsdk/internal/z;->b:Lcom/kwai/imsdk/internal/y;

    .line 524672
    .line 524673
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->t:Lmo9/b;

    .line 524674
    .line 524675
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 524676
    .line 524677
    .line 524678
    move-result-object v2

    .line 524679
    check-cast v2, Lw81/a$d;

    .line 524680
    .line 524681
    iget-object v2, v2, Lw81/a$d;->a:[Ljava/lang/String;

    .line 524682
    .line 524683
    invoke-interface {v0, v2}, Lmo9/b;->b([Ljava/lang/String;)V

    .line 524684
    .line 524685
    .line 524686
    :cond_f
    :goto_b
    return-object v3
.end method
