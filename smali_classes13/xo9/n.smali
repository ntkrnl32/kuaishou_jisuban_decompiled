.class public Lxo9/n;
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
    .locals 17

    .line 524288
    move-object/from16 v7, p0

    .line 524289
    .line 524290
    const-string v8, "PushCommandProcessor"

    .line 524291
    .line 524292
    const-class v0, Lxo9/n;

    .line 524293
    .line 524294
    const-string v1, "1"

    .line 524295
    .line 524296
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v5

    .line 524307
    iget-object v0, v7, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    const-string v0, "processPushMsg data is null"

    .line 524316
    .line 524317
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-void

    .line 524321
    :cond_1
    iget v4, v7, Lxo9/f;->b:I

    .line 524322
    .line 524323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524324
    .line 524325
    .line 524326
    move-result-wide v9

    .line 524327
    const/4 v1, 0x2

    .line 524328
    new-array v2, v1, [Ljava/lang/Object;

    .line 524329
    .line 524330
    array-length v3, v0

    .line 524331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    const/4 v11, 0x0

    .line 524336
    aput-object v3, v2, v11

    .line 524337
    .line 524338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v3

    .line 524342
    const/4 v12, 0x1

    .line 524343
    aput-object v3, v2, v12

    .line 524344
    .line 524345
    const-string v3, "processPushMsg data.length=%d, targetType=%d"

    .line 524346
    .line 524347
    invoke-static {v3, v2}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    const/4 v2, -0x1

    .line 524355
    new-instance v13, Lfo7/c;

    .line 524356
    .line 524357
    const-string v3, "PushCommandProcessor#execute"

    .line 524358
    .line 524359
    invoke-direct {v13, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    :try_start_0
    invoke-static {v0}, Ll91/d$u;->b([B)Ll91/d$u;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v13}, Lfo7/c;->c()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v14

    .line 524375
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v14, " msgPb: "

    .line 524379
    .line 524380
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    invoke-static {v8, v3}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    iget-object v3, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 524394
    .line 524395
    const-string v14, ""

    .line 524396
    .line 524397
    invoke-static {v3, v0, v14, v4}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 524402
    .line 524403
    .line 524404
    move-result v14
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 524405
    :try_start_1
    const-string v0, "processPushMsg seq=%d, clientSeq=%d, id=%d"

    .line 524406
    .line 524407
    const/4 v2, 0x3

    .line 524408
    new-array v2, v2, [Ljava/lang/Object;

    .line 524409
    .line 524410
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524411
    .line 524412
    .line 524413
    move-result-wide v15

    .line 524414
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v15

    .line 524418
    aput-object v15, v2, v11

    .line 524419
    .line 524420
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 524421
    .line 524422
    .line 524423
    move-result-wide v15

    .line 524424
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v15

    .line 524428
    aput-object v15, v2, v12

    .line 524429
    .line 524430
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v15

    .line 524434
    aput-object v15, v2, v1

    .line 524435
    .line 524436
    invoke-static {v0, v2}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524441
    .line 524442
    .line 524443
    new-instance v0, Lxo9/m;

    .line 524444
    .line 524445
    move-object v1, v0

    .line 524446
    move-object/from16 v2, p0

    .line 524447
    .line 524448
    invoke-direct/range {v1 .. v6}, Lxo9/m;-><init>(Lxo9/n;Lcom/kwai/imsdk/msg/KwaiMsg;IJ)V

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v7, v0}, Lxo9/f;->c(Ljava/lang/Runnable;)V

    .line 524452
    .line 524453
    .line 524454
    const-string v0, "processPushMsg end without exception"

    .line 524455
    .line 524456
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524457
    .line 524458
    .line 524459
    goto :goto_2

    .line 524460
    :catch_0
    move-exception v0

    .line 524461
    move v2, v14

    .line 524462
    goto :goto_0

    .line 524463
    :catch_1
    move-exception v0

    .line 524464
    move v2, v14

    .line 524465
    goto :goto_1

    .line 524466
    :catch_2
    move-exception v0

    .line 524467
    :goto_0
    iget-object v1, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 524468
    .line 524469
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v1

    .line 524473
    iget v3, v7, Lxo9/f;->b:I

    .line 524474
    .line 524475
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v4

    .line 524479
    const-string v5, "-8000"

    .line 524480
    .line 524481
    invoke-virtual {v4, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 524482
    .line 524483
    .line 524484
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v4

    .line 524488
    invoke-virtual {v1, v3, v2, v0, v4}, Lhq9/o;->P(IILjava/lang/Throwable;Lrp9/b;)V

    .line 524489
    .line 524490
    .line 524491
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524492
    .line 524493
    .line 524494
    goto :goto_2

    .line 524495
    :catch_3
    move-exception v0

    .line 524496
    :goto_1
    iget-object v1, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 524497
    .line 524498
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v1

    .line 524502
    iget v3, v7, Lxo9/f;->b:I

    .line 524503
    .line 524504
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v4

    .line 524508
    const-string v5, "-8001"

    .line 524509
    .line 524510
    invoke-virtual {v4, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 524511
    .line 524512
    .line 524513
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 524514
    .line 524515
    .line 524516
    move-result-object v4

    .line 524517
    invoke-virtual {v1, v3, v2, v0, v4}, Lhq9/o;->P(IILjava/lang/Throwable;Lrp9/b;)V

    .line 524518
    .line 524519
    .line 524520
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524521
    .line 524522
    .line 524523
    :goto_2
    invoke-virtual {v13}, Lfo7/c;->b()Ljava/lang/String;

    .line 524524
    .line 524525
    .line 524526
    move-result-object v0

    .line 524527
    invoke-static {v8, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524528
    .line 524529
    .line 524530
    new-array v0, v12, [Ljava/lang/Object;

    .line 524531
    .line 524532
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524533
    .line 524534
    .line 524535
    move-result-wide v1

    .line 524536
    sub-long/2addr v1, v9

    .line 524537
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v1

    .line 524541
    aput-object v1, v0, v11

    .line 524542
    .line 524543
    const-string v1, "processPushMsg cost(ms): %d"

    .line 524544
    .line 524545
    invoke-static {v1, v0}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v0

    .line 524549
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524550
    .line 524551
    .line 524552
    return-void
.end method

.method public final e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18415616
    const-class v0, Lxo9/n;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 18415632
    .line 18415633
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v2

    .line 18415645
    invoke-virtual {v0, v1, v2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    if-nez v0, :cond_1

    .line 18415650
    .line 18415651
    new-instance v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18415652
    .line 18415653
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v1

    .line 18415657
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p1

    .line 18415661
    invoke-direct {v0, v1, p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-object v0
.end method

.method public final f(JLcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 19
    .param p3    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    move-object/from16 v7, p0

    .line 36175873
    .line 36175874
    move-object/from16 v8, p3

    .line 36175875
    .line 36175876
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v1, Lxo9/n;

    .line 36175879
    .line 36175880
    const-string v2, "3"

    .line 36175881
    .line 36175882
    move-object/from16 v3, p0

    .line 36175883
    .line 36175884
    move-wide/from16 v4, p1

    .line 36175885
    .line 36175886
    move-object/from16 v6, p3

    .line 36175887
    .line 36175888
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 36175889
    .line 36175890
    .line 36175891
    move-result v0

    .line 36175892
    if-eqz v0, :cond_0

    .line 36175893
    .line 36175894
    return-void

    .line 36175895
    :cond_0
    invoke-virtual {v7, v8}, Lxo9/n;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v0

    .line 36175899
    invoke-virtual {v7, v8}, Lxo9/n;->g(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v1

    .line 36175903
    const-string v10, "PushCommandProcessor"

    .line 36175904
    .line 36175905
    if-eqz v1, :cond_1

    .line 36175906
    .line 36175907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175908
    .line 36175909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    const-string v2, "executePullOld starSeq: "

    .line 36175913
    .line 36175914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-wide v2

    .line 36175921
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175922
    .line 36175923
    .line 36175924
    const-string v2, " endSeq: "

    .line 36175925
    .line 36175926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175927
    .line 36175928
    .line 36175929
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-wide v2

    .line 36175933
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175934
    .line 36175935
    .line 36175936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v1

    .line 36175940
    invoke-static {v10, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175941
    .line 36175942
    .line 36175943
    iget-object v1, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 36175944
    .line 36175945
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v11

    .line 36175949
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-wide v12

    .line 36175953
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-wide v14

    .line 36175957
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v16

    .line 36175961
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v17

    .line 36175965
    const/16 v18, 0x1

    .line 36175966
    .line 36175967
    invoke-virtual/range {v11 .. v18}, Lcom/kwai/imsdk/internal/message/k;->a(JJLjava/lang/String;II)V

    .line 36175968
    .line 36175969
    .line 36175970
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-wide v1

    .line 36175974
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setMaxSeq(J)V

    .line 36175975
    .line 36175976
    .line 36175977
    iget-object v1, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 36175978
    .line 36175979
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object v1

    .line 36175983
    invoke-virtual {v1, v0}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 36175984
    .line 36175985
    .line 36175986
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-wide v0

    .line 36175990
    invoke-static {v0, v1, v8}, Lvo9/z;->i(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36175991
    .line 36175992
    .line 36175993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175994
    .line 36175995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175996
    .line 36175997
    .line 36175998
    const-string v1, "insertMessage msg: "

    .line 36175999
    .line 36176000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176001
    .line 36176002
    .line 36176003
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176004
    .line 36176005
    .line 36176006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v0

    .line 36176010
    invoke-static {v10, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176011
    .line 36176012
    .line 36176013
    iget-object v0, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 36176014
    .line 36176015
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 36176016
    .line 36176017
    .line 36176018
    move-result-object v0

    .line 36176019
    iget-object v1, v7, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36176020
    .line 36176021
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 36176022
    .line 36176023
    .line 36176024
    move-result-object v11

    .line 36176025
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176026
    .line 36176027
    .line 36176028
    const-class v1, Lho9/q;

    .line 36176029
    .line 36176030
    const/4 v6, 0x1

    .line 36176031
    const-string v2, "42"

    .line 36176032
    .line 36176033
    move-object v3, v0

    .line 36176034
    move-object/from16 v4, p3

    .line 36176035
    .line 36176036
    move-object v5, v11

    .line 36176037
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object v1

    .line 36176041
    const/4 v12, 0x0

    .line 36176042
    const/4 v13, 0x1

    .line 36176043
    if-eq v1, v9, :cond_2

    .line 36176044
    .line 36176045
    check-cast v1, Lho9/v;

    .line 36176046
    .line 36176047
    goto :goto_0

    .line 36176048
    :cond_2
    invoke-virtual {v0, v8, v11, v13, v12}, Lho9/q;->U(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZ)Lho9/v;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v1

    .line 36176052
    :goto_0
    move-object v11, v1

    .line 36176053
    const-class v14, Lxo9/n;

    .line 36176054
    .line 36176055
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176056
    .line 36176057
    .line 36176058
    move-result v0

    .line 36176059
    if-eqz v0, :cond_3

    .line 36176060
    .line 36176061
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v2

    .line 36176065
    const-class v5, Lxo9/n;

    .line 36176066
    .line 36176067
    const-string v6, "8"

    .line 36176068
    .line 36176069
    move-object/from16 v1, p3

    .line 36176070
    .line 36176071
    move-object v3, v11

    .line 36176072
    move-object/from16 v4, p0

    .line 36176073
    .line 36176074
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176075
    .line 36176076
    .line 36176077
    move-result v0

    .line 36176078
    if-eqz v0, :cond_3

    .line 36176079
    .line 36176080
    goto/16 :goto_3

    .line 36176081
    .line 36176082
    :cond_3
    const-wide/16 v1, 0x0

    .line 36176083
    .line 36176084
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCreateTime()J

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-wide v3

    .line 36176088
    cmp-long v0, v3, v1

    .line 36176089
    .line 36176090
    if-lez v0, :cond_4

    .line 36176091
    .line 36176092
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v0

    .line 36176096
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v0

    .line 36176100
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->j()J

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-wide v3

    .line 36176104
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCreateTime()J

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176108
    sub-long/2addr v3, v5

    .line 36176109
    goto :goto_1

    .line 36176110
    :catch_0
    move-exception v0

    .line 36176111
    const-string v3, "reachTotalCost exception"

    .line 36176112
    .line 36176113
    invoke-static {v10, v3, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176114
    .line 36176115
    .line 36176116
    :cond_4
    move-wide v3, v1

    .line 36176117
    :goto_1
    if-eqz v11, :cond_7

    .line 36176118
    .line 36176119
    invoke-virtual {v11}, Lho9/v;->f()Ljava/lang/Object;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v0

    .line 36176123
    if-eqz v0, :cond_7

    .line 36176124
    .line 36176125
    invoke-virtual {v11}, Lho9/v;->f()Ljava/lang/Object;

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-object v0

    .line 36176129
    check-cast v0, Ljava/lang/Long;

    .line 36176130
    .line 36176131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-wide v5

    .line 36176135
    cmp-long v0, v5, v1

    .line 36176136
    .line 36176137
    if-lez v0, :cond_7

    .line 36176138
    .line 36176139
    iget-object v0, v7, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36176140
    .line 36176141
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object v0

    .line 36176145
    iget-object v5, v7, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 36176146
    .line 36176147
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object v5

    .line 36176151
    invoke-static {v5}, Lbp9/i;->a([B)Ljava/lang/String;

    .line 36176152
    .line 36176153
    .line 36176154
    move-result-object v5

    .line 36176155
    iget-object v6, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 36176156
    .line 36176157
    invoke-static {v6}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v6

    .line 36176161
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176162
    .line 36176163
    .line 36176164
    const-class v9, Lhq9/o;

    .line 36176165
    .line 36176166
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176167
    .line 36176168
    .line 36176169
    move-result v10

    .line 36176170
    if-eqz v10, :cond_5

    .line 36176171
    .line 36176172
    const/4 v10, 0x5

    .line 36176173
    new-array v10, v10, [Ljava/lang/Object;

    .line 36176174
    .line 36176175
    aput-object v8, v10, v12

    .line 36176176
    .line 36176177
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v11

    .line 36176181
    aput-object v11, v10, v13

    .line 36176182
    .line 36176183
    const/4 v11, 0x2

    .line 36176184
    aput-object v0, v10, v11

    .line 36176185
    .line 36176186
    const/4 v11, 0x3

    .line 36176187
    aput-object v5, v10, v11

    .line 36176188
    .line 36176189
    const/4 v11, 0x4

    .line 36176190
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176191
    .line 36176192
    .line 36176193
    move-result-object v12

    .line 36176194
    aput-object v12, v10, v11

    .line 36176195
    .line 36176196
    const-string v11, "54"

    .line 36176197
    .line 36176198
    invoke-static {v10, v6, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176199
    .line 36176200
    .line 36176201
    move-result v9

    .line 36176202
    if-eqz v9, :cond_5

    .line 36176203
    .line 36176204
    goto/16 :goto_3

    .line 36176205
    .line 36176206
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176207
    .line 36176208
    .line 36176209
    move-result v9

    .line 36176210
    const-string v10, ".Receive"

    .line 36176211
    .line 36176212
    invoke-static {v9, v10}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 36176213
    .line 36176214
    .line 36176215
    move-result-object v9

    .line 36176216
    invoke-virtual {v6, v9}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-object v9

    .line 36176220
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 36176221
    .line 36176222
    .line 36176223
    move-result v10

    .line 36176224
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176225
    .line 36176226
    .line 36176227
    move-result-object v10

    .line 36176228
    const-string v11, "messageType"

    .line 36176229
    .line 36176230
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176231
    .line 36176232
    .line 36176233
    move-wide/from16 v10, p1

    .line 36176234
    .line 36176235
    invoke-virtual {v6, v9, v10, v11}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 36176236
    .line 36176237
    .line 36176238
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 36176239
    .line 36176240
    .line 36176241
    move-result-object v10

    .line 36176242
    const-string v11, "fromUid"

    .line 36176243
    .line 36176244
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176245
    .line 36176246
    .line 36176247
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v10

    .line 36176251
    const-string v11, "targetId"

    .line 36176252
    .line 36176253
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176254
    .line 36176255
    .line 36176256
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176257
    .line 36176258
    .line 36176259
    move-result-wide v10

    .line 36176260
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176261
    .line 36176262
    .line 36176263
    move-result-object v10

    .line 36176264
    const-string v11, "seqId"

    .line 36176265
    .line 36176266
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176267
    .line 36176268
    .line 36176269
    const-string v10, "logParam"

    .line 36176270
    .line 36176271
    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176272
    .line 36176273
    .line 36176274
    invoke-static {v0}, Lcom/kwai/infra/Segment;->getTraceIdFromContext(Ljava/lang/String;)Ljava/lang/String;

    .line 36176275
    .line 36176276
    .line 36176277
    move-result-object v0

    .line 36176278
    const-string v5, "clientTraceId"

    .line 36176279
    .line 36176280
    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176281
    .line 36176282
    .line 36176283
    cmp-long v0, v3, v1

    .line 36176284
    .line 36176285
    if-lez v0, :cond_6

    .line 36176286
    .line 36176287
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176288
    .line 36176289
    .line 36176290
    move-result-object v0

    .line 36176291
    const-string v1, "reachTotalCost"

    .line 36176292
    .line 36176293
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176294
    .line 36176295
    .line 36176296
    :cond_6
    invoke-virtual {v6, v9, v8}, Lhq9/o;->a(Ljava/util/Map;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176297
    .line 36176298
    .line 36176299
    invoke-virtual {v6, v9}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 36176300
    .line 36176301
    .line 36176302
    goto :goto_3

    .line 36176303
    :cond_7
    const-string v0, "9"

    .line 36176304
    .line 36176305
    invoke-static {v11, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176306
    .line 36176307
    .line 36176308
    move-result-object v0

    .line 36176309
    if-eq v0, v9, :cond_8

    .line 36176310
    .line 36176311
    check-cast v0, Ljava/lang/String;

    .line 36176312
    .line 36176313
    goto :goto_2

    .line 36176314
    :cond_8
    const-string v0, "insert message to db fail"

    .line 36176315
    .line 36176316
    if-eqz v11, :cond_9

    .line 36176317
    .line 36176318
    invoke-virtual {v11}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 36176319
    .line 36176320
    .line 36176321
    move-result-object v1

    .line 36176322
    if-eqz v1, :cond_9

    .line 36176323
    .line 36176324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176325
    .line 36176326
    const-string v2, "StackTrace"

    .line 36176327
    .line 36176328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36176329
    .line 36176330
    .line 36176331
    invoke-virtual {v11}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 36176332
    .line 36176333
    .line 36176334
    move-result-object v2

    .line 36176335
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36176336
    .line 36176337
    .line 36176338
    move-result-object v2

    .line 36176339
    invoke-static {v2}, Lep9/y;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 36176340
    .line 36176341
    .line 36176342
    move-result-object v2

    .line 36176343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176344
    .line 36176345
    .line 36176346
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176347
    .line 36176348
    .line 36176349
    const-string v0, "  error msg"

    .line 36176350
    .line 36176351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176352
    .line 36176353
    .line 36176354
    invoke-virtual {v11}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 36176355
    .line 36176356
    .line 36176357
    move-result-object v0

    .line 36176358
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36176359
    .line 36176360
    .line 36176361
    move-result-object v0

    .line 36176362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176363
    .line 36176364
    .line 36176365
    const-string v0, "  ImManagerUid"

    .line 36176366
    .line 36176367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176368
    .line 36176369
    .line 36176370
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 36176371
    .line 36176372
    .line 36176373
    move-result-object v0

    .line 36176374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176375
    .line 36176376
    .line 36176377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176378
    .line 36176379
    .line 36176380
    move-result-object v0

    .line 36176381
    :cond_9
    :goto_2
    iget-object v1, v7, Lxo9/f;->c:Ljava/lang/String;

    .line 36176382
    .line 36176383
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36176384
    .line 36176385
    .line 36176386
    move-result-object v1

    .line 36176387
    iget v2, v7, Lxo9/f;->b:I

    .line 36176388
    .line 36176389
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 36176390
    .line 36176391
    .line 36176392
    move-result v5

    .line 36176393
    new-instance v6, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 36176394
    .line 36176395
    const/16 v8, 0x3e9

    .line 36176396
    .line 36176397
    invoke-direct {v6, v8, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 36176398
    .line 36176399
    .line 36176400
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36176401
    .line 36176402
    .line 36176403
    move-result-object v0

    .line 36176404
    const-string v8, "-2001"

    .line 36176405
    .line 36176406
    invoke-virtual {v0, v8}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36176407
    .line 36176408
    .line 36176409
    invoke-virtual {v0, v3, v4}, Lrp9/b$b;->f(J)Lrp9/b$b;

    .line 36176410
    .line 36176411
    .line 36176412
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 36176413
    .line 36176414
    .line 36176415
    move-result-object v0

    .line 36176416
    invoke-virtual {v1, v2, v5, v6, v0}, Lhq9/o;->P(IILjava/lang/Throwable;Lrp9/b;)V

    .line 36176417
    .line 36176418
    .line 36176419
    :goto_3
    return-void
.end method

.method public final g(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lxo9/n;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0, p1}, Lxo9/n;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-wide v0

    .line 17039387
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->needPullOld(J)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    return p1
.end method

.method public h(I)Lxo9/n;
    .locals 0

    .line 18612224
    iput p1, p0, Lxo9/f;->b:I

    .line 18612225
    .line 18612226
    return-object p0
.end method
