.class public Lcom/kwai/framework/location/locationupload/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Lfek/b;

.field public volatile b:I

.field public volatile c:J

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public final f:Lp59/n0;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/location/locationupload/u;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/16 v0, 0x384

    .line 17039375
    .line 17039376
    iput v0, p0, Lcom/kwai/framework/location/locationupload/u;->b:I

    .line 17039377
    .line 17039378
    new-instance v0, Lp59/n0;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p1}, Lp59/n0;-><init>(I)V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kwai/framework/location/locationupload/u;->f:Lp59/n0;

    .line 17039384
    .line 17039385
    return-void
.end method


# virtual methods
.method public a()V
    .locals 16

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/location/locationupload/u;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v3

    .line 524298
    if-eqz v3, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v3

    .line 524305
    const-string v4, "KSLKGDAroundCollectSwitch"

    .line 524306
    .line 524307
    const/4 v5, 0x0

    .line 524308
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v3

    .line 524312
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v7, "isSwitchOn:"

    .line 524322
    .line 524323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v6

    .line 524333
    new-array v7, v5, [Ljava/lang/Object;

    .line 524334
    .line 524335
    const-string v8, "PoiUploadQueryHelper"

    .line 524336
    .line 524337
    invoke-virtual {v4, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524338
    .line 524339
    .line 524340
    if-nez v3, :cond_1

    .line 524341
    .line 524342
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    new-array v2, v5, [Ljava/lang/Object;

    .line 524347
    .line 524348
    const-string v3, "QUERY_POI_SWITCH is OFF"

    .line 524349
    .line 524350
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524351
    .line 524352
    .line 524353
    return-void

    .line 524354
    :cond_1
    const-string v3, "3"

    .line 524355
    .line 524356
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524357
    .line 524358
    .line 524359
    move-result v4

    .line 524360
    const v6, 0x7e473ecc

    .line 524361
    .line 524362
    .line 524363
    const-wide/16 v9, 0x3e8

    .line 524364
    .line 524365
    const-string v7, "4"

    .line 524366
    .line 524367
    const/4 v11, 0x0

    .line 524368
    const-wide/16 v12, 0x0

    .line 524369
    .line 524370
    if-eqz v4, :cond_2

    .line 524371
    .line 524372
    goto/16 :goto_2

    .line 524373
    .line 524374
    :cond_2
    iget-wide v14, v0, Lcom/kwai/framework/location/locationupload/u;->c:J

    .line 524375
    .line 524376
    cmp-long v4, v14, v12

    .line 524377
    .line 524378
    if-lez v4, :cond_3

    .line 524379
    .line 524380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524381
    .line 524382
    .line 524383
    move-result-wide v14

    .line 524384
    iget-wide v12, v0, Lcom/kwai/framework/location/locationupload/u;->c:J

    .line 524385
    .line 524386
    sub-long/2addr v14, v12

    .line 524387
    iget v4, v0, Lcom/kwai/framework/location/locationupload/u;->b:I

    .line 524388
    .line 524389
    int-to-long v12, v4

    .line 524390
    mul-long v12, v12, v9

    .line 524391
    .line 524392
    cmp-long v4, v14, v12

    .line 524393
    .line 524394
    if-gez v4, :cond_3

    .line 524395
    .line 524396
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    new-array v4, v5, [Ljava/lang/Object;

    .line 524401
    .line 524402
    const-string v12, "The specified time has not been reached"

    .line 524403
    .line 524404
    invoke-virtual {v1, v8, v12, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524405
    .line 524406
    .line 524407
    goto :goto_2

    .line 524408
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524409
    .line 524410
    .line 524411
    move-result-wide v12

    .line 524412
    iput-wide v12, v0, Lcom/kwai/framework/location/locationupload/u;->c:J

    .line 524413
    .line 524414
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v4

    .line 524418
    new-array v12, v5, [Ljava/lang/Object;

    .line 524419
    .line 524420
    const-string v13, "start requestPoiBoundQueryInfo"

    .line 524421
    .line 524422
    invoke-virtual {v4, v8, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524423
    .line 524424
    .line 524425
    invoke-static {}, Lb3k/d0;->b()Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v4

    .line 524429
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 524430
    .line 524431
    .line 524432
    move-result v8

    .line 524433
    sget-object v12, Ly4k/h0;->b:Landroid/content/Context;

    .line 524434
    .line 524435
    invoke-static {v12}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 524436
    .line 524437
    .line 524438
    move-result v12

    .line 524439
    iget-object v13, v0, Lcom/kwai/framework/location/locationupload/u;->a:Lfek/b;

    .line 524440
    .line 524441
    invoke-static {v13, v11, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v1

    .line 524445
    if-eqz v1, :cond_4

    .line 524446
    .line 524447
    goto :goto_0

    .line 524448
    :cond_4
    if-eqz v13, :cond_5

    .line 524449
    .line 524450
    invoke-interface {v13}, Lfek/b;->isDisposed()Z

    .line 524451
    .line 524452
    .line 524453
    move-result v1

    .line 524454
    if-nez v1, :cond_5

    .line 524455
    .line 524456
    invoke-interface {v13}, Lfek/b;->dispose()V

    .line 524457
    .line 524458
    .line 524459
    :cond_5
    :goto_0
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    check-cast v1, Lp59/i;

    .line 524464
    .line 524465
    if-eqz v4, :cond_6

    .line 524466
    .line 524467
    goto :goto_1

    .line 524468
    :cond_6
    const-string v4, ""

    .line 524469
    .line 524470
    :goto_1
    invoke-interface {v1, v8, v12, v4}, Lp59/i;->e(ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v1

    .line 524474
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 524475
    .line 524476
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v1

    .line 524480
    new-instance v8, Lp3k/e;

    .line 524481
    .line 524482
    invoke-direct {v8}, Lp3k/e;-><init>()V

    .line 524483
    .line 524484
    .line 524485
    invoke-virtual {v1, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v1

    .line 524489
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v1

    .line 524493
    new-instance v4, Lp59/j0;

    .line 524494
    .line 524495
    invoke-direct {v4, v0}, Lp59/j0;-><init>(Lcom/kwai/framework/location/locationupload/u;)V

    .line 524496
    .line 524497
    .line 524498
    sget-object v8, Lcom/kwai/framework/location/locationupload/r;->b:Lcom/kwai/framework/location/locationupload/r;

    .line 524499
    .line 524500
    invoke-virtual {v1, v4, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v1

    .line 524504
    iput-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->a:Lfek/b;

    .line 524505
    .line 524506
    :goto_2
    iget-object v1, v0, Lcom/kwai/framework/location/locationupload/u;->f:Lp59/n0;

    .line 524507
    .line 524508
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524509
    .line 524510
    .line 524511
    const-class v4, Lp59/n0;

    .line 524512
    .line 524513
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524514
    .line 524515
    .line 524516
    move-result v2

    .line 524517
    if-eqz v2, :cond_7

    .line 524518
    .line 524519
    goto/16 :goto_4

    .line 524520
    .line 524521
    :cond_7
    iget v2, v1, Lp59/n0;->c:I

    .line 524522
    .line 524523
    const/4 v8, 0x2

    .line 524524
    if-eq v2, v8, :cond_8

    .line 524525
    .line 524526
    invoke-static {}, Lp59/l;->b()Z

    .line 524527
    .line 524528
    .line 524529
    move-result v2

    .line 524530
    if-eqz v2, :cond_d

    .line 524531
    .line 524532
    :cond_8
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524533
    .line 524534
    .line 524535
    move-result v2

    .line 524536
    if-eqz v2, :cond_9

    .line 524537
    .line 524538
    goto/16 :goto_4

    .line 524539
    .line 524540
    :cond_9
    iget-wide v2, v1, Lp59/n0;->e:J

    .line 524541
    .line 524542
    const-string v8, "RegeoPoiQueryHelper"

    .line 524543
    .line 524544
    const-wide/16 v12, 0x0

    .line 524545
    .line 524546
    cmp-long v14, v2, v12

    .line 524547
    .line 524548
    if-lez v14, :cond_a

    .line 524549
    .line 524550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524551
    .line 524552
    .line 524553
    move-result-wide v2

    .line 524554
    iget-wide v12, v1, Lp59/n0;->e:J

    .line 524555
    .line 524556
    sub-long/2addr v2, v12

    .line 524557
    iget v12, v1, Lp59/n0;->d:I

    .line 524558
    .line 524559
    int-to-long v12, v12

    .line 524560
    mul-long v12, v12, v9

    .line 524561
    .line 524562
    cmp-long v9, v2, v12

    .line 524563
    .line 524564
    if-gez v9, :cond_a

    .line 524565
    .line 524566
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v1

    .line 524570
    new-array v2, v5, [Ljava/lang/Object;

    .line 524571
    .line 524572
    const-string v3, "not reach query interval"

    .line 524573
    .line 524574
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524575
    .line 524576
    .line 524577
    goto :goto_4

    .line 524578
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524579
    .line 524580
    .line 524581
    move-result-wide v2

    .line 524582
    iput-wide v2, v1, Lp59/n0;->e:J

    .line 524583
    .line 524584
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524585
    .line 524586
    .line 524587
    move-result-object v2

    .line 524588
    new-array v3, v5, [Ljava/lang/Object;

    .line 524589
    .line 524590
    const-string v5, "start requestQueryInfo"

    .line 524591
    .line 524592
    invoke-virtual {v2, v8, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524593
    .line 524594
    .line 524595
    iget-object v2, v1, Lp59/n0;->a:Lfek/b;

    .line 524596
    .line 524597
    invoke-static {v2, v11, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524598
    .line 524599
    .line 524600
    move-result v3

    .line 524601
    if-eqz v3, :cond_b

    .line 524602
    .line 524603
    goto :goto_3

    .line 524604
    :cond_b
    if-eqz v2, :cond_c

    .line 524605
    .line 524606
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 524607
    .line 524608
    .line 524609
    move-result v3

    .line 524610
    if-nez v3, :cond_c

    .line 524611
    .line 524612
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 524613
    .line 524614
    .line 524615
    :cond_c
    :goto_3
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 524616
    .line 524617
    .line 524618
    move-result v2

    .line 524619
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 524620
    .line 524621
    invoke-static {v3}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 524622
    .line 524623
    .line 524624
    move-result v3

    .line 524625
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524626
    .line 524627
    .line 524628
    move-result-object v4

    .line 524629
    check-cast v4, Lp59/i;

    .line 524630
    .line 524631
    iget-object v5, v1, Lp59/n0;->b:Lcom/kwai/framework/location/locationupload/y;

    .line 524632
    .line 524633
    invoke-virtual {v5}, Lcom/kwai/framework/location/locationupload/y;->a()Ljava/lang/String;

    .line 524634
    .line 524635
    .line 524636
    move-result-object v5

    .line 524637
    iget v6, v1, Lp59/n0;->c:I

    .line 524638
    .line 524639
    invoke-interface {v4, v2, v3, v5, v6}, Lp59/i;->j(ZZLjava/lang/String;I)Lio/reactivex/Observable;

    .line 524640
    .line 524641
    .line 524642
    move-result-object v2

    .line 524643
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 524644
    .line 524645
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524646
    .line 524647
    .line 524648
    move-result-object v2

    .line 524649
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524650
    .line 524651
    .line 524652
    move-result-object v2

    .line 524653
    new-instance v3, Lp3k/e;

    .line 524654
    .line 524655
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 524656
    .line 524657
    .line 524658
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524659
    .line 524660
    .line 524661
    move-result-object v2

    .line 524662
    new-instance v3, Lp59/m0;

    .line 524663
    .line 524664
    invoke-direct {v3, v1}, Lp59/m0;-><init>(Lp59/n0;)V

    .line 524665
    .line 524666
    .line 524667
    sget-object v4, Lcom/kwai/framework/location/locationupload/v;->b:Lcom/kwai/framework/location/locationupload/v;

    .line 524668
    .line 524669
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524670
    .line 524671
    .line 524672
    move-result-object v2

    .line 524673
    iput-object v2, v1, Lp59/n0;->a:Lfek/b;

    .line 524674
    .line 524675
    :cond_d
    :goto_4
    return-void
.end method

.method public b(Lcom/kwai/framework/location/params/PoiQueryInfo;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/locationupload/u;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-wide v0

    .line 18481167
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481172
    .line 18481173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    iget v4, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mCurrentPageNum:I

    .line 18481177
    .line 18481178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    const-string v4, " start queryAndUploadPoiBoundAMap"

    .line 18481182
    .line 18481183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v3

    .line 18481190
    const/4 v4, 0x0

    .line 18481191
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481192
    .line 18481193
    const-string v5, "PoiUploadQueryHelper"

    .line 18481194
    .line 18481195
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481196
    .line 18481197
    .line 18481198
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481199
    .line 18481200
    iget-object v3, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mExtParams:Ljava/lang/String;

    .line 18481201
    .line 18481202
    const-class v4, Lcom/kwai/framework/location/params/PoiNearbySdkParams;

    .line 18481203
    .line 18481204
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v2

    .line 18481208
    check-cast v2, Lcom/kwai/framework/location/params/PoiNearbySdkParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481209
    .line 18481210
    const v3, 0x7561d443

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v3

    .line 18481217
    check-cast v3, Lcom/kwai/framework/location/locationupload/c;

    .line 18481218
    .line 18481219
    iget v4, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mCurrentPageNum:I

    .line 18481220
    .line 18481221
    new-instance v5, Lcom/kwai/framework/location/locationupload/u$a;

    .line 18481222
    .line 18481223
    invoke-direct {v5, p0, p1, v0, v1}, Lcom/kwai/framework/location/locationupload/u$a;-><init>(Lcom/kwai/framework/location/locationupload/u;Lcom/kwai/framework/location/params/PoiQueryInfo;J)V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-interface {v3, v2, v4, v5}, Lcom/kwai/framework/location/locationupload/c;->Lz(Lcom/kwai/framework/location/params/PoiNearbySdkParams;ILcom/kwai/framework/location/locationupload/c$a;)V

    .line 18481227
    .line 18481228
    .line 18481229
    return-void

    .line 18481230
    :catch_0
    move-exception p1

    .line 18481231
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    const-string v1, "parse sdkParams error"

    .line 18481236
    .line 18481237
    invoke-virtual {v0, v5, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481238
    .line 18481239
    .line 18481240
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;IJJI)V
    .locals 14

    .line 104660992
    const-class v0, Lcom/kwai/framework/location/locationupload/u;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x1

    .line 104660999
    if-eqz v1, :cond_0

    .line 104661000
    .line 104661001
    const/4 v1, 0x6

    .line 104661002
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661003
    .line 104661004
    const/4 v3, 0x0

    .line 104661005
    aput-object p1, v1, v3

    .line 104661006
    .line 104661007
    aput-object p2, v1, v2

    .line 104661008
    .line 104661009
    const/4 v3, 0x2

    .line 104661010
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v4

    .line 104661014
    aput-object v4, v1, v3

    .line 104661015
    .line 104661016
    const/4 v3, 0x3

    .line 104661017
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v4

    .line 104661021
    aput-object v4, v1, v3

    .line 104661022
    .line 104661023
    const/4 v3, 0x4

    .line 104661024
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v4

    .line 104661028
    aput-object v4, v1, v3

    .line 104661029
    .line 104661030
    const/4 v3, 0x5

    .line 104661031
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v4

    .line 104661035
    aput-object v4, v1, v3

    .line 104661036
    .line 104661037
    const-string v3, "9"

    .line 104661038
    .line 104661039
    move-object v13, p0

    .line 104661040
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661041
    .line 104661042
    .line 104661043
    move-result v0

    .line 104661044
    if-eqz v0, :cond_1

    .line 104661045
    .line 104661046
    return-void

    .line 104661047
    :cond_0
    move-object v13, p0

    .line 104661048
    :cond_1
    const v0, 0x7e473ecc

    .line 104661049
    .line 104661050
    .line 104661051
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104661052
    .line 104661053
    .line 104661054
    move-result-object v0

    .line 104661055
    move-object v4, v0

    .line 104661056
    check-cast v4, Lp59/i;

    .line 104661057
    .line 104661058
    add-int/lit8 v7, p3, 0x1

    .line 104661059
    .line 104661060
    move-object v5, p1

    .line 104661061
    move-object/from16 v6, p2

    .line 104661062
    .line 104661063
    move-wide/from16 v8, p4

    .line 104661064
    .line 104661065
    move-wide/from16 v10, p6

    .line 104661066
    .line 104661067
    move/from16 v12, p8

    .line 104661068
    .line 104661069
    invoke-interface/range {v4 .. v12}, Lp59/i;->b(Ljava/lang/String;Ljava/lang/String;IJJI)Lio/reactivex/Observable;

    .line 104661070
    .line 104661071
    .line 104661072
    move-result-object v0

    .line 104661073
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 104661074
    .line 104661075
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104661076
    .line 104661077
    .line 104661078
    move-result-object v0

    .line 104661079
    new-instance v1, Lp3k/e;

    .line 104661080
    .line 104661081
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 104661082
    .line 104661083
    .line 104661084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104661085
    .line 104661086
    .line 104661087
    move-result-object v0

    .line 104661088
    sget-object v1, Lcom/kwai/framework/location/locationupload/t;->b:Lcom/kwai/framework/location/locationupload/t;

    .line 104661089
    .line 104661090
    sget-object v2, Lcom/kwai/framework/location/locationupload/s;->b:Lcom/kwai/framework/location/locationupload/s;

    .line 104661091
    .line 104661092
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104661093
    .line 104661094
    .line 104661095
    return-void
.end method
