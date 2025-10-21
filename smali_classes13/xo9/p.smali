.class public Lxo9/p;
.super Lxo9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 524288
    const-class v0, Lxo9/p;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524300
    .line 524301
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    if-eqz v1, :cond_8

    .line 524306
    .line 524307
    array-length v2, v1

    .line 524308
    if-lez v2, :cond_8

    .line 524309
    .line 524310
    const-string v2, "2"

    .line 524311
    .line 524312
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    goto/16 :goto_0

    .line 524319
    .line 524320
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524321
    .line 524322
    .line 524323
    move-result-wide v2

    .line 524324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    const-string v4, "start processDataUpdateMsg data.length="

    .line 524330
    .line 524331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    array-length v4, v1

    .line 524335
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v4, ", time="

    .line 524339
    .line 524340
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const-string v2, "PushDataUpdateCommandProcessor"

    .line 524351
    .line 524352
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    :try_start_0
    invoke-static {v1}, Ly81/a$c;->a([B)Ly81/a$c;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    if-eqz v0, :cond_8

    .line 524360
    .line 524361
    iget-object v1, v0, Ly81/a$c;->b:[B

    .line 524362
    .line 524363
    if-eqz v1, :cond_8

    .line 524364
    .line 524365
    iget v0, v0, Ly81/a$c;->a:I

    .line 524366
    .line 524367
    const/4 v2, 0x0

    .line 524368
    const/4 v3, 0x1

    .line 524369
    if-eq v0, v3, :cond_7

    .line 524370
    .line 524371
    const/4 v4, 0x2

    .line 524372
    if-eq v0, v4, :cond_6

    .line 524373
    .line 524374
    const/4 v4, 0x3

    .line 524375
    if-eq v0, v4, :cond_5

    .line 524376
    .line 524377
    const/4 v3, 0x4

    .line 524378
    if-eq v0, v3, :cond_4

    .line 524379
    .line 524380
    const/4 v2, 0x5

    .line 524381
    if-eq v0, v2, :cond_3

    .line 524382
    .line 524383
    const/16 v2, 0xb

    .line 524384
    .line 524385
    if-eq v0, v2, :cond_2

    .line 524386
    .line 524387
    goto/16 :goto_0

    .line 524388
    .line 524389
    :cond_2
    new-instance v0, Ly81/a$e;

    .line 524390
    .line 524391
    invoke-direct {v0}, Ly81/a$e;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    check-cast v0, Ly81/a$e;

    .line 524399
    .line 524400
    if-eqz v0, :cond_8

    .line 524401
    .line 524402
    iget-object v0, v0, Ly81/a$e;->a:Ll91/d$f;

    .line 524403
    .line 524404
    if-eqz v0, :cond_8

    .line 524405
    .line 524406
    new-instance v1, Lcom/kwai/imsdk/d;

    .line 524407
    .line 524408
    iget v2, v0, Ll91/d$f;->b:I

    .line 524409
    .line 524410
    iget-object v0, v0, Ll91/d$f;->a:Ljava/lang/String;

    .line 524411
    .line 524412
    invoke-direct {v1, v2, v0}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 524413
    .line 524414
    .line 524415
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524416
    .line 524417
    invoke-static {v0}, Lhp9/l;->a(Ljava/lang/String;)Lhp9/l;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v0

    .line 524421
    invoke-virtual {v0, v1}, Lhp9/l;->c(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 524426
    .line 524427
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 524432
    .line 524433
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    sget-object v1, Lxo9/o;->b:Lxo9/o;

    .line 524438
    .line 524439
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v2

    .line 524443
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524444
    .line 524445
    .line 524446
    goto/16 :goto_0

    .line 524447
    .line 524448
    :cond_3
    invoke-virtual {p0, v1}, Lxo9/p;->f([B)V

    .line 524449
    .line 524450
    .line 524451
    goto :goto_0

    .line 524452
    :cond_4
    invoke-virtual {p0, v1, v2}, Lxo9/p;->e([BZ)V

    .line 524453
    .line 524454
    .line 524455
    goto :goto_0

    .line 524456
    :cond_5
    new-instance v0, Ly81/a$k;

    .line 524457
    .line 524458
    invoke-direct {v0}, Ly81/a$k;-><init>()V

    .line 524459
    .line 524460
    .line 524461
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v0

    .line 524465
    check-cast v0, Ly81/a$k;

    .line 524466
    .line 524467
    new-instance v1, Lto9/i;

    .line 524468
    .line 524469
    invoke-direct {v1, v4}, Lto9/i;-><init>(I)V

    .line 524470
    .line 524471
    .line 524472
    iget-object v4, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524473
    .line 524474
    invoke-virtual {v1, v4}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 524475
    .line 524476
    .line 524477
    new-array v3, v3, [Ljava/lang/String;

    .line 524478
    .line 524479
    iget-object v0, v0, Ly81/a$k;->a:Ljava/lang/String;

    .line 524480
    .line 524481
    aput-object v0, v3, v2

    .line 524482
    .line 524483
    invoke-virtual {v1, v3}, Lto9/i;->e([Ljava/lang/String;)V

    .line 524484
    .line 524485
    .line 524486
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v0

    .line 524490
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 524491
    .line 524492
    .line 524493
    goto :goto_0

    .line 524494
    :cond_6
    invoke-static {v1}, Ly81/a$b;->a([B)Ly81/a$b;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v0

    .line 524498
    new-instance v1, Lto9/i;

    .line 524499
    .line 524500
    invoke-direct {v1, v4}, Lto9/i;-><init>(I)V

    .line 524501
    .line 524502
    .line 524503
    iget-object v4, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524504
    .line 524505
    invoke-virtual {v1, v4}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 524506
    .line 524507
    .line 524508
    new-array v3, v3, [Ljava/lang/String;

    .line 524509
    .line 524510
    iget-object v0, v0, Ly81/a$b;->a:Ljava/lang/String;

    .line 524511
    .line 524512
    aput-object v0, v3, v2

    .line 524513
    .line 524514
    invoke-virtual {v1, v3}, Lto9/i;->e([Ljava/lang/String;)V

    .line 524515
    .line 524516
    .line 524517
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v0

    .line 524521
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 524522
    .line 524523
    .line 524524
    goto :goto_0

    .line 524525
    :cond_7
    new-instance v0, Ly81/a$a;

    .line 524526
    .line 524527
    invoke-direct {v0}, Ly81/a$a;-><init>()V

    .line 524528
    .line 524529
    .line 524530
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v0

    .line 524534
    check-cast v0, Ly81/a$a;

    .line 524535
    .line 524536
    new-instance v1, Lto9/i;

    .line 524537
    .line 524538
    invoke-direct {v1, v3}, Lto9/i;-><init>(I)V

    .line 524539
    .line 524540
    .line 524541
    iget-object v4, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524542
    .line 524543
    invoke-virtual {v1, v4}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 524544
    .line 524545
    .line 524546
    new-array v3, v3, [Ljava/lang/String;

    .line 524547
    .line 524548
    iget-object v0, v0, Ly81/a$a;->a:Ljava/lang/String;

    .line 524549
    .line 524550
    aput-object v0, v3, v2

    .line 524551
    .line 524552
    invoke-virtual {v1, v3}, Lto9/i;->e([Ljava/lang/String;)V

    .line 524553
    .line 524554
    .line 524555
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v0

    .line 524559
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524560
    .line 524561
    .line 524562
    goto :goto_0

    .line 524563
    :catch_0
    move-exception v0

    .line 524564
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524565
    .line 524566
    .line 524567
    :cond_8
    :goto_0
    return-void
.end method

.method public final e([BZ)V
    .locals 7

    .line 33947648
    const-class v0, Lxo9/p;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "processReadMsg data.length="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    array-length v1, p1

    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, ", isDiscussion="

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    invoke-static {p2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :try_start_0
    invoke-static {p1}, Ly81/a$f;->a([B)Ly81/a$f;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    iget-object p2, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-static {p2}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    iget-object v1, p1, Ly81/a$f;->a:Ljava/lang/String;

    .line 33947699
    .line 33947700
    iget v2, p1, Ly81/a$f;->c:I

    .line 33947701
    .line 33947702
    iget-wide v3, p1, Ly81/a$f;->b:J

    .line 33947703
    .line 33947704
    iget-wide v5, p1, Ly81/a$f;->d:J

    .line 33947705
    .line 33947706
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/imsdk/internal/message/f;->q(Ljava/lang/String;IJJ)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p2

    .line 33947710
    if-eqz p2, :cond_1

    .line 33947711
    .line 33947712
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    new-instance v0, Lto9/o;

    .line 33947717
    .line 33947718
    iget-object v1, p1, Ly81/a$f;->a:Ljava/lang/String;

    .line 33947719
    .line 33947720
    iget v2, p1, Ly81/a$f;->c:I

    .line 33947721
    .line 33947722
    iget-wide v3, p1, Ly81/a$f;->b:J

    .line 33947723
    .line 33947724
    invoke-direct {v0, v1, v2, v3, v4}, Lto9/o;-><init>(Ljava/lang/String;IJ)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object p1, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-virtual {v0, p1}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947733
    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :catch_0
    move-exception p1

    .line 33947737
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_1
    :goto_0
    return-void
.end method

.method public final f([B)V
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/internal/message/l;

    .line 18481155
    .line 18481156
    const-class v2, Lxo9/p;

    .line 18481157
    .line 18481158
    const-string v3, "4"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v2

    .line 18481164
    if-eqz v2, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    if-nez p1, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    const-string v4, "processReceiptMsg data.length="

    .line 18481176
    .line 18481177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    array-length v4, p1

    .line 18481181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v2

    .line 18481188
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    :try_start_0
    new-instance v2, Ly81/a$g;

    .line 18481192
    .line 18481193
    invoke-direct {v2}, Ly81/a$g;-><init>()V

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-static {v2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    check-cast p1, Ly81/a$g;

    .line 18481201
    .line 18481202
    if-nez p1, :cond_2

    .line 18481203
    .line 18481204
    return-void

    .line 18481205
    :cond_2
    iget-object v2, p1, Ly81/a$g;->a:Ll91/d$f;

    .line 18481206
    .line 18481207
    iget-object v4, p1, Ly81/a$g;->b:Ll91/d$r0;

    .line 18481208
    .line 18481209
    sget-object v5, Lcom/kwai/imsdk/internal/message/l;->c:Lhek/o;

    .line 18481210
    .line 18481211
    const/4 v5, 0x0

    .line 18481212
    invoke-static {v2, v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3

    .line 18481216
    if-eq v3, v0, :cond_3

    .line 18481217
    .line 18481218
    check-cast v3, Lso9/c;

    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_3
    invoke-static {v4}, Lcom/kwai/imsdk/internal/message/l;->h(Ll91/d$r0;)Lso9/c;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v3

    .line 18481225
    iget-object v4, v2, Ll91/d$f;->a:Ljava/lang/String;

    .line 18481226
    .line 18481227
    invoke-virtual {v3, v4}, Lso9/c;->m(Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget v2, v2, Ll91/d$f;->b:I

    .line 18481231
    .line 18481232
    invoke-virtual {v3, v2}, Lso9/c;->n(I)V

    .line 18481233
    .line 18481234
    .line 18481235
    :goto_0
    iget-object p1, p1, Ly81/a$g;->c:Ll91/b$c;

    .line 18481236
    .line 18481237
    if-eqz p1, :cond_4

    .line 18481238
    .line 18481239
    iget-wide v6, p1, Ll91/b$c;->b:J

    .line 18481240
    .line 18481241
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    goto :goto_1

    .line 18481250
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    :goto_1
    const-string v2, "1"

    .line 18481255
    .line 18481256
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v1

    .line 18481260
    if-eq v1, v0, :cond_5

    .line 18481261
    .line 18481262
    check-cast v1, Lcom/kwai/imsdk/internal/message/l;

    .line 18481263
    .line 18481264
    goto :goto_2

    .line 18481265
    :cond_5
    invoke-static {v5}, Lcom/kwai/imsdk/internal/message/l;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/l;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v1

    .line 18481269
    :goto_2
    const/4 v0, 0x0

    .line 18481270
    invoke-virtual {v1, v3, p1, v0}, Lcom/kwai/imsdk/internal/message/l;->i(Lso9/c;Ljava/util/List;Z)Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481271
    .line 18481272
    .line 18481273
    goto :goto_3

    .line 18481274
    :catch_0
    move-exception p1

    .line 18481275
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18481276
    .line 18481277
    .line 18481278
    :goto_3
    return-void
.end method
