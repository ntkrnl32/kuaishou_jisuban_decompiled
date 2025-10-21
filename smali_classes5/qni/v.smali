.class public abstract Lqni/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;
.implements Lqni/u1;


# instance fields
.field public final b:Lqni/y;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Lqni/y;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "forward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 102563840
    const-string v0, "forward"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "text"

    .line 102563846
    .line 102563847
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "iconUri"

    .line 102563851
    .line 102563852
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563856
    .line 102563857
    .line 102563858
    iput-object p1, p0, Lqni/v;->b:Lqni/y;

    .line 102563859
    .line 102563860
    iput p2, p0, Lqni/v;->c:I

    .line 102563861
    .line 102563862
    iput p3, p0, Lqni/v;->d:I

    .line 102563863
    .line 102563864
    iput-object p4, p0, Lqni/v;->e:Ljava/lang/String;

    .line 102563865
    .line 102563866
    iput-object p5, p0, Lqni/v;->f:Ljava/lang/String;

    .line 102563867
    .line 102563868
    iput-boolean p6, p0, Lqni/v;->g:Z

    .line 102563869
    .line 102563870
    return-void
.end method

.method public synthetic constructor <init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 7

    .line 134610944
    and-int/lit8 p4, p7, 0x2

    .line 134610945
    .line 134610946
    if-eqz p4, :cond_0

    .line 134610947
    .line 134610948
    invoke-interface {p1}, Lqni/y;->d()I

    .line 134610949
    .line 134610950
    .line 134610951
    move-result p2

    .line 134610952
    :cond_0
    move v2, p2

    .line 134610953
    and-int/lit8 p2, p7, 0x4

    .line 134610954
    .line 134610955
    if-eqz p2, :cond_1

    .line 134610956
    .line 134610957
    invoke-interface {p1}, Lqni/y;->f()I

    .line 134610958
    .line 134610959
    .line 134610960
    move-result p3

    .line 134610961
    :cond_1
    move v3, p3

    .line 134610962
    and-int/lit8 p2, p7, 0x8

    .line 134610963
    .line 134610964
    const/4 p3, 0x0

    .line 134610965
    if-eqz p2, :cond_2

    .line 134610966
    .line 134610967
    invoke-interface {p1}, Lqni/y;->getText()Ljava/lang/String;

    .line 134610968
    .line 134610969
    .line 134610970
    move-result-object p2

    .line 134610971
    move-object v4, p2

    .line 134610972
    goto :goto_0

    .line 134610973
    :cond_2
    move-object v4, p3

    .line 134610974
    :goto_0
    and-int/lit8 p2, p7, 0x10

    .line 134610975
    .line 134610976
    if-eqz p2, :cond_3

    .line 134610977
    .line 134610978
    invoke-interface {p1}, Lqni/y;->i()Ljava/lang/String;

    .line 134610979
    .line 134610980
    .line 134610981
    move-result-object p2

    .line 134610982
    move-object v5, p2

    .line 134610983
    goto :goto_1

    .line 134610984
    :cond_3
    move-object v5, p3

    .line 134610985
    :goto_1
    and-int/lit8 p2, p7, 0x20

    .line 134610986
    .line 134610987
    if-eqz p2, :cond_4

    .line 134610988
    .line 134610989
    const/4 p6, 0x0

    .line 134610990
    const/4 v6, 0x0

    .line 134610991
    goto :goto_2

    .line 134610992
    :cond_4
    move v6, p6

    .line 134610993
    :goto_2
    move-object v0, p0

    .line 134610994
    move-object v1, p1

    .line 134610995
    invoke-direct/range {v0 .. v6}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 134610996
    .line 134610997
    .line 134610998
    return-void
.end method


# virtual methods
.method public final C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 2

    .line 524288
    const-class v0, Lqni/v;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqni/v;->a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public J0()Ljava/lang/String;
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->J0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public M(Lcom/yxcorp/gifshow/share/OperationModel;)Lqni/y2;
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Lqni/v;

    .line 17891335
    .line 17891336
    const-string v4, "18"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v4

    .line 17891342
    if-eq v4, v2, :cond_0

    .line 17891343
    .line 17891344
    check-cast v4, Lqni/y2;

    .line 17891345
    .line 17891346
    return-object v4

    .line 17891347
    :cond_0
    new-instance v4, Lqni/y2;

    .line 17891348
    .line 17891349
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v6

    .line 17891353
    invoke-virtual/range {p0 .. p0}, Lqni/v;->g1()I

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v7

    .line 17891357
    const-string v5, "16"

    .line 17891358
    .line 17891359
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v3

    .line 17891363
    if-eq v3, v2, :cond_1

    .line 17891364
    .line 17891365
    check-cast v3, Ljava/lang/Number;

    .line 17891366
    .line 17891367
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v2

    .line 17891371
    :goto_0
    move v8, v2

    .line 17891372
    goto/16 :goto_3

    .line 17891373
    .line 17891374
    :cond_1
    const/4 v2, 0x0

    .line 17891375
    if-nez v1, :cond_3

    .line 17891376
    .line 17891377
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 17891378
    goto/16 :goto_3

    .line 17891379
    .line 17891380
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqni/v;->g1()I

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v3

    .line 17891384
    const/4 v5, 0x7

    .line 17891385
    if-ne v3, v5, :cond_4

    .line 17891386
    .line 17891387
    const/16 v2, 0x8

    .line 17891388
    .line 17891389
    const/16 v8, 0x8

    .line 17891390
    .line 17891391
    goto/16 :goto_3

    .line 17891392
    .line 17891393
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v3

    .line 17891397
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 17891398
    .line 17891399
    if-eqz v5, :cond_2

    .line 17891400
    .line 17891401
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v8

    .line 17891405
    const/4 v9, 0x6

    .line 17891406
    sparse-switch v8, :sswitch_data_0

    .line 17891407
    .line 17891408
    .line 17891409
    goto :goto_1

    .line 17891410
    :sswitch_0
    const-string v3, "download"

    .line 17891411
    .line 17891412
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v3

    .line 17891416
    if-nez v3, :cond_5

    .line 17891417
    .line 17891418
    goto :goto_1

    .line 17891419
    :cond_5
    const/4 v2, 0x5

    .line 17891420
    const/4 v8, 0x5

    .line 17891421
    goto/16 :goto_3

    .line 17891422
    .line 17891423
    :sswitch_1
    const-string v3, "token"

    .line 17891424
    .line 17891425
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v3

    .line 17891429
    if-nez v3, :cond_6

    .line 17891430
    .line 17891431
    goto :goto_1

    .line 17891432
    :cond_6
    const/4 v2, 0x2

    .line 17891433
    const/4 v8, 0x2

    .line 17891434
    goto :goto_3

    .line 17891435
    :sswitch_2
    const-string v3, "image"

    .line 17891436
    .line 17891437
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v3

    .line 17891441
    if-nez v3, :cond_9

    .line 17891442
    .line 17891443
    goto :goto_1

    .line 17891444
    :sswitch_3
    const-string v3, "card"

    .line 17891445
    .line 17891446
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v3

    .line 17891450
    if-nez v3, :cond_7

    .line 17891451
    .line 17891452
    goto :goto_1

    .line 17891453
    :cond_7
    const/4 v2, 0x4

    .line 17891454
    const/4 v8, 0x4

    .line 17891455
    goto :goto_3

    .line 17891456
    :sswitch_4
    const-string v3, "h5"

    .line 17891457
    .line 17891458
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v3

    .line 17891462
    if-nez v3, :cond_8

    .line 17891463
    .line 17891464
    goto :goto_1

    .line 17891465
    :cond_8
    const/4 v2, 0x3

    .line 17891466
    const/4 v8, 0x3

    .line 17891467
    goto :goto_3

    .line 17891468
    :sswitch_5
    const-string v3, "picture"

    .line 17891469
    .line 17891470
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v3

    .line 17891474
    if-nez v3, :cond_9

    .line 17891475
    .line 17891476
    goto :goto_1

    .line 17891477
    :cond_9
    const/4 v8, 0x6

    .line 17891478
    goto :goto_3

    .line 17891479
    :sswitch_6
    const-string v8, "miniprogram"

    .line 17891480
    .line 17891481
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v5

    .line 17891485
    if-nez v5, :cond_a

    .line 17891486
    .line 17891487
    goto :goto_1

    .line 17891488
    :cond_a
    sget-object v2, Lzoi/d;->fb:Lzoi/d$a;

    .line 17891489
    .line 17891490
    invoke-virtual {v2}, Lzoi/d$a;->c()Lqni/y;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v5

    .line 17891494
    invoke-interface {v5}, Lqni/y;->k0()Ljava/lang/String;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v5

    .line 17891498
    iget-object v8, v3, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 17891499
    .line 17891500
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v5

    .line 17891504
    if-nez v5, :cond_c

    .line 17891505
    .line 17891506
    invoke-virtual {v2}, Lzoi/d$a;->d()Lqni/y;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v2

    .line 17891510
    invoke-interface {v2}, Lqni/y;->k0()Ljava/lang/String;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v2

    .line 17891514
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 17891515
    .line 17891516
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v2

    .line 17891520
    if-eqz v2, :cond_b

    .line 17891521
    .line 17891522
    goto :goto_2

    .line 17891523
    :cond_b
    const/4 v2, 0x1

    .line 17891524
    goto/16 :goto_0

    .line 17891525
    .line 17891526
    :cond_c
    :goto_2
    const/16 v2, 0x9

    .line 17891527
    .line 17891528
    goto/16 :goto_0

    .line 17891529
    .line 17891530
    :goto_3
    const/4 v2, 0x0

    .line 17891531
    if-eqz v1, :cond_d

    .line 17891532
    .line 17891533
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v3

    .line 17891537
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v3

    .line 17891541
    move-object v9, v3

    .line 17891542
    goto :goto_4

    .line 17891543
    :cond_d
    move-object v9, v2

    .line 17891544
    :goto_4
    if-eqz v1, :cond_e

    .line 17891545
    .line 17891546
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v3

    .line 17891550
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v3

    .line 17891554
    if-eqz v3, :cond_e

    .line 17891555
    .line 17891556
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 17891557
    .line 17891558
    move-object v10, v3

    .line 17891559
    goto :goto_5

    .line 17891560
    :cond_e
    move-object v10, v2

    .line 17891561
    :goto_5
    if-eqz v1, :cond_f

    .line 17891562
    .line 17891563
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v3

    .line 17891567
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v3

    .line 17891571
    if-eqz v3, :cond_f

    .line 17891572
    .line 17891573
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 17891574
    .line 17891575
    move-object v11, v3

    .line 17891576
    goto :goto_6

    .line 17891577
    :cond_f
    move-object v11, v2

    .line 17891578
    :goto_6
    if-eqz v1, :cond_10

    .line 17891579
    .line 17891580
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v3

    .line 17891584
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v1

    .line 17891588
    if-eqz v1, :cond_10

    .line 17891589
    .line 17891590
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareId:Ljava/lang/String;

    .line 17891591
    .line 17891592
    move-object v12, v1

    .line 17891593
    goto :goto_7

    .line 17891594
    :cond_10
    move-object v12, v2

    .line 17891595
    :goto_7
    const/4 v13, 0x0

    .line 17891596
    const/4 v14, 0x0

    .line 17891597
    const/16 v15, 0x180

    .line 17891598
    .line 17891599
    const/16 v16, 0x0

    .line 17891600
    .line 17891601
    move-object v5, v4

    .line 17891602
    invoke-direct/range {v5 .. v16}, Lqni/y2;-><init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17891603
    .line 17891604
    .line 17891605
    return-object v4

    .line 17891606
    :sswitch_data_0
    .sparse-switch
        -0x2a2e45b3 -> :sswitch_6
        -0x226fa302 -> :sswitch_5
        0xccd -> :sswitch_4
        0x2e7b10 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x696b9f9 -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method

.method public O()I
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->O()I

    move-result v0

    return v0
.end method

.method public P()Z
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->P()Z

    move-result v0

    return v0
.end method

.method public S0()Z
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->S0()Z

    move-result v0

    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public W()I
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->W()I

    move-result v0

    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->Y0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lqni/v;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/v;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lqni/v;

    .line 16908291
    .line 16908292
    const-string v2, "14"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v2, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "17"

    .line 16908313
    .line 16908314
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    if-eq v1, v0, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Ljava/lang/Boolean;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-interface {v0}, Lqni/y;->v0()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    :goto_0
    if-eqz v0, :cond_2

    .line 16908336
    .line 16908337
    invoke-virtual {p0}, Lqni/v;->a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->a(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    if-eqz p1, :cond_2

    .line 16908346
    .line 16908347
    const/4 p1, 0x1

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_2
    const/4 p1, 0x0

    .line 16908350
    :goto_1
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/v;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;
    .locals 2

    .line 16908288
    const-class v0, Lqni/v;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public abstract g1()I
.end method

.method public getAddWatermark()Z
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->getAddWatermark()Z

    move-result v0

    return v0
.end method

.method public synthetic getContent()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->a(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlatform()Lqni/y;
    .locals 2

    .line 524288
    const-class v0, Lqni/v;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqni/y;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/v;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/v;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic isShowRedDot()Z
    .locals 1

    invoke-static {p0}, Lqni/t1;->e(Lqni/u1;)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqni/v;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()I
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->k()I

    move-result v0

    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->k0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v0()Z
    .locals 2

    const-class v0, Lqni/v;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqni/v;->b:Lqni/y;

    invoke-interface {v0}, Lqni/y;->v0()Z

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 0

    instance-of p0, p0, Lyoi/e;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public y()Z
    .locals 0

    instance-of p0, p0, Lyoi/e;

    return p0
.end method
