.class public Lgj/x;
.super Lwi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "U::",
        "Lwi/c<",
        "TT;>;:",
        "Lgj/y<",
        "TT;>;>",
        "Lwi/b<",
        "TT;TU;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Lwi/b;-><init>(Lwi/c;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50528260
    .line 50528261
    .line 50528262
    move-result v0

    .line 50528263
    const/4 v1, 0x1

    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    const/4 v3, -0x1

    .line 50528266
    sparse-switch v0, :sswitch_data_0

    .line 50528267
    .line 50528268
    .line 50528269
    goto/16 :goto_0

    .line 50528270
    .line 50528271
    :sswitch_0
    const-string v0, "thumbTintColor"

    .line 50528272
    .line 50528273
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-nez v0, :cond_0

    .line 50528278
    .line 50528279
    goto/16 :goto_0

    .line 50528280
    .line 50528281
    :cond_0
    const/16 v3, 0xd

    .line 50528282
    .line 50528283
    goto/16 :goto_0

    .line 50528284
    .line 50528285
    :sswitch_1
    const-string v0, "minimumTrackImage"

    .line 50528286
    .line 50528287
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v0

    .line 50528291
    if-nez v0, :cond_1

    .line 50528292
    .line 50528293
    goto/16 :goto_0

    .line 50528294
    .line 50528295
    :cond_1
    const/16 v3, 0xc

    .line 50528296
    .line 50528297
    goto/16 :goto_0

    .line 50528298
    .line 50528299
    :sswitch_2
    const-string v0, "minimumValue"

    .line 50528300
    .line 50528301
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v0

    .line 50528305
    if-nez v0, :cond_2

    .line 50528306
    .line 50528307
    goto/16 :goto_0

    .line 50528308
    .line 50528309
    :cond_2
    const/16 v3, 0xb

    .line 50528310
    .line 50528311
    goto/16 :goto_0

    .line 50528312
    .line 50528313
    :sswitch_3
    const-string v0, "trackImage"

    .line 50528314
    .line 50528315
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v0

    .line 50528319
    if-nez v0, :cond_3

    .line 50528320
    .line 50528321
    goto/16 :goto_0

    .line 50528322
    .line 50528323
    :cond_3
    const/16 v3, 0xa

    .line 50528324
    .line 50528325
    goto/16 :goto_0

    .line 50528326
    .line 50528327
    :sswitch_4
    const-string v0, "maximumValue"

    .line 50528328
    .line 50528329
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v0

    .line 50528333
    if-nez v0, :cond_4

    .line 50528334
    .line 50528335
    goto/16 :goto_0

    .line 50528336
    .line 50528337
    :cond_4
    const/16 v3, 0x9

    .line 50528338
    .line 50528339
    goto/16 :goto_0

    .line 50528340
    .line 50528341
    :sswitch_5
    const-string v0, "disabled"

    .line 50528342
    .line 50528343
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v0

    .line 50528347
    if-nez v0, :cond_5

    .line 50528348
    .line 50528349
    goto/16 :goto_0

    .line 50528350
    .line 50528351
    :cond_5
    const/16 v3, 0x8

    .line 50528352
    .line 50528353
    goto/16 :goto_0

    .line 50528354
    .line 50528355
    :sswitch_6
    const-string v0, "value"

    .line 50528356
    .line 50528357
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528358
    .line 50528359
    .line 50528360
    move-result v0

    .line 50528361
    if-nez v0, :cond_6

    .line 50528362
    .line 50528363
    goto :goto_0

    .line 50528364
    :cond_6
    const/4 v3, 0x7

    .line 50528365
    goto :goto_0

    .line 50528366
    :sswitch_7
    const-string v0, "step"

    .line 50528367
    .line 50528368
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528369
    .line 50528370
    .line 50528371
    move-result v0

    .line 50528372
    if-nez v0, :cond_7

    .line 50528373
    .line 50528374
    goto :goto_0

    .line 50528375
    :cond_7
    const/4 v3, 0x6

    .line 50528376
    goto :goto_0

    .line 50528377
    :sswitch_8
    const-string v0, "testID"

    .line 50528378
    .line 50528379
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result v0

    .line 50528383
    if-nez v0, :cond_8

    .line 50528384
    .line 50528385
    goto :goto_0

    .line 50528386
    :cond_8
    const/4 v3, 0x5

    .line 50528387
    goto :goto_0

    .line 50528388
    :sswitch_9
    const-string v0, "maximumTrackImage"

    .line 50528389
    .line 50528390
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result v0

    .line 50528394
    if-nez v0, :cond_9

    .line 50528395
    .line 50528396
    goto :goto_0

    .line 50528397
    :cond_9
    const/4 v3, 0x4

    .line 50528398
    goto :goto_0

    .line 50528399
    :sswitch_a
    const-string v0, "minimumTrackTintColor"

    .line 50528400
    .line 50528401
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528402
    .line 50528403
    .line 50528404
    move-result v0

    .line 50528405
    if-nez v0, :cond_a

    .line 50528406
    .line 50528407
    goto :goto_0

    .line 50528408
    :cond_a
    const/4 v3, 0x3

    .line 50528409
    goto :goto_0

    .line 50528410
    :sswitch_b
    const-string v0, "enabled"

    .line 50528411
    .line 50528412
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528413
    .line 50528414
    .line 50528415
    move-result v0

    .line 50528416
    if-nez v0, :cond_b

    .line 50528417
    .line 50528418
    goto :goto_0

    .line 50528419
    :cond_b
    const/4 v3, 0x2

    .line 50528420
    goto :goto_0

    .line 50528421
    :sswitch_c
    const-string v0, "thumbImage"

    .line 50528422
    .line 50528423
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528424
    .line 50528425
    .line 50528426
    move-result v0

    .line 50528427
    if-nez v0, :cond_c

    .line 50528428
    .line 50528429
    goto :goto_0

    .line 50528430
    :cond_c
    const/4 v3, 0x1

    .line 50528431
    goto :goto_0

    .line 50528432
    :sswitch_d
    const-string v0, "maximumTrackTintColor"

    .line 50528433
    .line 50528434
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528435
    .line 50528436
    .line 50528437
    move-result v0

    .line 50528438
    if-nez v0, :cond_d

    .line 50528439
    .line 50528440
    goto :goto_0

    .line 50528441
    :cond_d
    const/4 v3, 0x0

    .line 50528442
    :goto_0
    const-wide/16 v4, 0x0

    .line 50528443
    .line 50528444
    const/4 v0, 0x0

    .line 50528445
    packed-switch v3, :pswitch_data_0

    .line 50528446
    .line 50528447
    .line 50528448
    invoke-super {p0, p1, p2, p3}, Lwi/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528449
    .line 50528450
    .line 50528451
    goto/16 :goto_b

    .line 50528452
    .line 50528453
    :pswitch_0
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528454
    .line 50528455
    check-cast p2, Lgj/y;

    .line 50528456
    .line 50528457
    if-nez p3, :cond_e

    .line 50528458
    .line 50528459
    goto :goto_1

    .line 50528460
    :cond_e
    check-cast p3, Ljava/lang/Double;

    .line 50528461
    .line 50528462
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528463
    .line 50528464
    .line 50528465
    move-result p3

    .line 50528466
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528467
    .line 50528468
    .line 50528469
    move-result-object v0

    .line 50528470
    :goto_1
    invoke-interface {p2, p1, v0}, Lgj/y;->setThumbTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528471
    .line 50528472
    .line 50528473
    goto/16 :goto_b

    .line 50528474
    .line 50528475
    :pswitch_1
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528476
    .line 50528477
    check-cast p2, Lgj/y;

    .line 50528478
    .line 50528479
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528480
    .line 50528481
    invoke-interface {p2, p1, p3}, Lgj/y;->setMinimumTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528482
    .line 50528483
    .line 50528484
    goto/16 :goto_b

    .line 50528485
    .line 50528486
    :pswitch_2
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528487
    .line 50528488
    check-cast p2, Lgj/y;

    .line 50528489
    .line 50528490
    if-nez p3, :cond_f

    .line 50528491
    .line 50528492
    goto :goto_2

    .line 50528493
    :cond_f
    check-cast p3, Ljava/lang/Double;

    .line 50528494
    .line 50528495
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 50528496
    .line 50528497
    .line 50528498
    move-result-wide v4

    .line 50528499
    :goto_2
    invoke-interface {p2, p1, v4, v5}, Lgj/y;->setMinimumValue(Landroid/view/View;D)V

    .line 50528500
    .line 50528501
    .line 50528502
    goto/16 :goto_b

    .line 50528503
    .line 50528504
    :pswitch_3
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528505
    .line 50528506
    check-cast p2, Lgj/y;

    .line 50528507
    .line 50528508
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528509
    .line 50528510
    invoke-interface {p2, p1, p3}, Lgj/y;->setTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528511
    .line 50528512
    .line 50528513
    goto/16 :goto_b

    .line 50528514
    .line 50528515
    :pswitch_4
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528516
    .line 50528517
    check-cast p2, Lgj/y;

    .line 50528518
    .line 50528519
    if-nez p3, :cond_10

    .line 50528520
    .line 50528521
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50528522
    .line 50528523
    goto :goto_3

    .line 50528524
    :cond_10
    check-cast p3, Ljava/lang/Double;

    .line 50528525
    .line 50528526
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 50528527
    .line 50528528
    .line 50528529
    move-result-wide v0

    .line 50528530
    :goto_3
    invoke-interface {p2, p1, v0, v1}, Lgj/y;->setMaximumValue(Landroid/view/View;D)V

    .line 50528531
    .line 50528532
    .line 50528533
    goto/16 :goto_b

    .line 50528534
    .line 50528535
    :pswitch_5
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528536
    .line 50528537
    check-cast p2, Lgj/y;

    .line 50528538
    .line 50528539
    if-nez p3, :cond_11

    .line 50528540
    .line 50528541
    goto :goto_4

    .line 50528542
    :cond_11
    check-cast p3, Ljava/lang/Boolean;

    .line 50528543
    .line 50528544
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528545
    .line 50528546
    .line 50528547
    move-result v2

    .line 50528548
    :goto_4
    invoke-interface {p2, p1, v2}, Lgj/y;->setDisabled(Landroid/view/View;Z)V

    .line 50528549
    .line 50528550
    .line 50528551
    goto/16 :goto_b

    .line 50528552
    .line 50528553
    :pswitch_6
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528554
    .line 50528555
    check-cast p2, Lgj/y;

    .line 50528556
    .line 50528557
    if-nez p3, :cond_12

    .line 50528558
    .line 50528559
    goto :goto_5

    .line 50528560
    :cond_12
    check-cast p3, Ljava/lang/Double;

    .line 50528561
    .line 50528562
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 50528563
    .line 50528564
    .line 50528565
    move-result-wide v4

    .line 50528566
    :goto_5
    invoke-interface {p2, p1, v4, v5}, Lgj/y;->setValue(Landroid/view/View;D)V

    .line 50528567
    .line 50528568
    .line 50528569
    goto/16 :goto_b

    .line 50528570
    .line 50528571
    :pswitch_7
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528572
    .line 50528573
    check-cast p2, Lgj/y;

    .line 50528574
    .line 50528575
    if-nez p3, :cond_13

    .line 50528576
    .line 50528577
    goto :goto_6

    .line 50528578
    :cond_13
    check-cast p3, Ljava/lang/Double;

    .line 50528579
    .line 50528580
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 50528581
    .line 50528582
    .line 50528583
    move-result-wide v4

    .line 50528584
    :goto_6
    invoke-interface {p2, p1, v4, v5}, Lgj/y;->setStep(Landroid/view/View;D)V

    .line 50528585
    .line 50528586
    .line 50528587
    goto :goto_b

    .line 50528588
    :pswitch_8
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528589
    .line 50528590
    check-cast p2, Lgj/y;

    .line 50528591
    .line 50528592
    if-nez p3, :cond_14

    .line 50528593
    .line 50528594
    const-string p3, ""

    .line 50528595
    .line 50528596
    goto :goto_7

    .line 50528597
    :cond_14
    check-cast p3, Ljava/lang/String;

    .line 50528598
    .line 50528599
    :goto_7
    invoke-interface {p2, p1, p3}, Lgj/y;->setTestID(Landroid/view/View;Ljava/lang/String;)V

    .line 50528600
    .line 50528601
    .line 50528602
    goto :goto_b

    .line 50528603
    :pswitch_9
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528604
    .line 50528605
    check-cast p2, Lgj/y;

    .line 50528606
    .line 50528607
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528608
    .line 50528609
    invoke-interface {p2, p1, p3}, Lgj/y;->setMaximumTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528610
    .line 50528611
    .line 50528612
    goto :goto_b

    .line 50528613
    :pswitch_a
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528614
    .line 50528615
    check-cast p2, Lgj/y;

    .line 50528616
    .line 50528617
    if-nez p3, :cond_15

    .line 50528618
    .line 50528619
    goto :goto_8

    .line 50528620
    :cond_15
    check-cast p3, Ljava/lang/Double;

    .line 50528621
    .line 50528622
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528623
    .line 50528624
    .line 50528625
    move-result p3

    .line 50528626
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528627
    .line 50528628
    .line 50528629
    move-result-object v0

    .line 50528630
    :goto_8
    invoke-interface {p2, p1, v0}, Lgj/y;->setMinimumTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528631
    .line 50528632
    .line 50528633
    goto :goto_b

    .line 50528634
    :pswitch_b
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528635
    .line 50528636
    check-cast p2, Lgj/y;

    .line 50528637
    .line 50528638
    if-nez p3, :cond_16

    .line 50528639
    .line 50528640
    goto :goto_9

    .line 50528641
    :cond_16
    check-cast p3, Ljava/lang/Boolean;

    .line 50528642
    .line 50528643
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528644
    .line 50528645
    .line 50528646
    move-result v1

    .line 50528647
    :goto_9
    invoke-interface {p2, p1, v1}, Lgj/y;->setEnabled(Landroid/view/View;Z)V

    .line 50528648
    .line 50528649
    .line 50528650
    goto :goto_b

    .line 50528651
    :pswitch_c
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528652
    .line 50528653
    check-cast p2, Lgj/y;

    .line 50528654
    .line 50528655
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528656
    .line 50528657
    invoke-interface {p2, p1, p3}, Lgj/y;->setThumbImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528658
    .line 50528659
    .line 50528660
    goto :goto_b

    .line 50528661
    :pswitch_d
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528662
    .line 50528663
    check-cast p2, Lgj/y;

    .line 50528664
    .line 50528665
    if-nez p3, :cond_17

    .line 50528666
    .line 50528667
    goto :goto_a

    .line 50528668
    :cond_17
    check-cast p3, Ljava/lang/Double;

    .line 50528669
    .line 50528670
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528671
    .line 50528672
    .line 50528673
    move-result p3

    .line 50528674
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528675
    .line 50528676
    .line 50528677
    move-result-object v0

    .line 50528678
    :goto_a
    invoke-interface {p2, p1, v0}, Lgj/y;->setMaximumTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528679
    .line 50528680
    .line 50528681
    :goto_b
    return-void

    .line 50528682
    :sswitch_data_0
    .sparse-switch
        -0x7149b1a3 -> :sswitch_d
        -0x678842db -> :sswitch_c
        -0x5ff074bf -> :sswitch_b
        -0x3ce2d035 -> :sswitch_a
        -0x3a7fb6f0 -> :sswitch_9
        -0x34488ed3 -> :sswitch_8
        0x3606cc -> :sswitch_7
        0x6ac9171 -> :sswitch_6
        0x10263a7c -> :sswitch_5
        0x2accbf31 -> :sswitch_4
        0x43e9ded0 -> :sswitch_3
        0x4713ea03 -> :sswitch_2
        0x4f7d117e -> :sswitch_1
        0x71fbaff2 -> :sswitch_0
    .end sparse-switch

    .line 50528683
    .line 50528684
    .line 50528685
    .line 50528686
    .line 50528687
    .line 50528688
    .line 50528689
    .line 50528690
    .line 50528691
    .line 50528692
    .line 50528693
    .line 50528694
    .line 50528695
    .line 50528696
    .line 50528697
    .line 50528698
    .line 50528699
    .line 50528700
    .line 50528701
    .line 50528702
    .line 50528703
    .line 50528704
    .line 50528705
    .line 50528706
    .line 50528707
    .line 50528708
    .line 50528709
    .line 50528710
    .line 50528711
    .line 50528712
    .line 50528713
    .line 50528714
    .line 50528715
    .line 50528716
    .line 50528717
    .line 50528718
    .line 50528719
    .line 50528720
    .line 50528721
    .line 50528722
    .line 50528723
    .line 50528724
    .line 50528725
    .line 50528726
    .line 50528727
    .line 50528728
    .line 50528729
    .line 50528730
    .line 50528731
    .line 50528732
    .line 50528733
    .line 50528734
    .line 50528735
    .line 50528736
    .line 50528737
    .line 50528738
    .line 50528739
    .line 50528740
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
