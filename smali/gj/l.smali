.class public Lgj/l;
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
        "Lgj/m<",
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
    .locals 4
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
    const-string v0, "trackColorForTrue"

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
    const/16 v3, 0x8

    .line 50528282
    .line 50528283
    goto/16 :goto_0

    .line 50528284
    .line 50528285
    :sswitch_1
    const-string v0, "thumbTintColor"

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
    goto :goto_0

    .line 50528294
    :cond_1
    const/4 v3, 0x7

    .line 50528295
    goto :goto_0

    .line 50528296
    :sswitch_2
    const-string v0, "trackColorForFalse"

    .line 50528297
    .line 50528298
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v0

    .line 50528302
    if-nez v0, :cond_2

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_2
    const/4 v3, 0x6

    .line 50528306
    goto :goto_0

    .line 50528307
    :sswitch_3
    const-string v0, "disabled"

    .line 50528308
    .line 50528309
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v0

    .line 50528313
    if-nez v0, :cond_3

    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_3
    const/4 v3, 0x5

    .line 50528317
    goto :goto_0

    .line 50528318
    :sswitch_4
    const-string v0, "value"

    .line 50528319
    .line 50528320
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v0

    .line 50528324
    if-nez v0, :cond_4

    .line 50528325
    .line 50528326
    goto :goto_0

    .line 50528327
    :cond_4
    const/4 v3, 0x4

    .line 50528328
    goto :goto_0

    .line 50528329
    :sswitch_5
    const-string v0, "on"

    .line 50528330
    .line 50528331
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v0

    .line 50528335
    if-nez v0, :cond_5

    .line 50528336
    .line 50528337
    goto :goto_0

    .line 50528338
    :cond_5
    const/4 v3, 0x3

    .line 50528339
    goto :goto_0

    .line 50528340
    :sswitch_6
    const-string v0, "trackTintColor"

    .line 50528341
    .line 50528342
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v0

    .line 50528346
    if-nez v0, :cond_6

    .line 50528347
    .line 50528348
    goto :goto_0

    .line 50528349
    :cond_6
    const/4 v3, 0x2

    .line 50528350
    goto :goto_0

    .line 50528351
    :sswitch_7
    const-string v0, "enabled"

    .line 50528352
    .line 50528353
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v0

    .line 50528357
    if-nez v0, :cond_7

    .line 50528358
    .line 50528359
    goto :goto_0

    .line 50528360
    :cond_7
    const/4 v3, 0x1

    .line 50528361
    goto :goto_0

    .line 50528362
    :sswitch_8
    const-string v0, "thumbColor"

    .line 50528363
    .line 50528364
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528365
    .line 50528366
    .line 50528367
    move-result v0

    .line 50528368
    if-nez v0, :cond_8

    .line 50528369
    .line 50528370
    goto :goto_0

    .line 50528371
    :cond_8
    const/4 v3, 0x0

    .line 50528372
    :goto_0
    const/4 v0, 0x0

    .line 50528373
    packed-switch v3, :pswitch_data_0

    .line 50528374
    .line 50528375
    .line 50528376
    invoke-super {p0, p1, p2, p3}, Lwi/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528377
    .line 50528378
    .line 50528379
    goto/16 :goto_a

    .line 50528380
    .line 50528381
    :pswitch_0
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528382
    .line 50528383
    check-cast p2, Lgj/m;

    .line 50528384
    .line 50528385
    if-nez p3, :cond_9

    .line 50528386
    .line 50528387
    goto :goto_1

    .line 50528388
    :cond_9
    check-cast p3, Ljava/lang/Double;

    .line 50528389
    .line 50528390
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528391
    .line 50528392
    .line 50528393
    move-result p3

    .line 50528394
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object v0

    .line 50528398
    :goto_1
    invoke-interface {p2, p1, v0}, Lgj/m;->setTrackColorForTrue(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528399
    .line 50528400
    .line 50528401
    goto/16 :goto_a

    .line 50528402
    .line 50528403
    :pswitch_1
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528404
    .line 50528405
    check-cast p2, Lgj/m;

    .line 50528406
    .line 50528407
    if-nez p3, :cond_a

    .line 50528408
    .line 50528409
    goto :goto_2

    .line 50528410
    :cond_a
    check-cast p3, Ljava/lang/Double;

    .line 50528411
    .line 50528412
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528413
    .line 50528414
    .line 50528415
    move-result p3

    .line 50528416
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object v0

    .line 50528420
    :goto_2
    invoke-interface {p2, p1, v0}, Lgj/m;->setThumbTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528421
    .line 50528422
    .line 50528423
    goto/16 :goto_a

    .line 50528424
    .line 50528425
    :pswitch_2
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528426
    .line 50528427
    check-cast p2, Lgj/m;

    .line 50528428
    .line 50528429
    if-nez p3, :cond_b

    .line 50528430
    .line 50528431
    goto :goto_3

    .line 50528432
    :cond_b
    check-cast p3, Ljava/lang/Double;

    .line 50528433
    .line 50528434
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528435
    .line 50528436
    .line 50528437
    move-result p3

    .line 50528438
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-object v0

    .line 50528442
    :goto_3
    invoke-interface {p2, p1, v0}, Lgj/m;->setTrackColorForFalse(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528443
    .line 50528444
    .line 50528445
    goto/16 :goto_a

    .line 50528446
    .line 50528447
    :pswitch_3
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528448
    .line 50528449
    check-cast p2, Lgj/m;

    .line 50528450
    .line 50528451
    if-nez p3, :cond_c

    .line 50528452
    .line 50528453
    goto :goto_4

    .line 50528454
    :cond_c
    check-cast p3, Ljava/lang/Boolean;

    .line 50528455
    .line 50528456
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528457
    .line 50528458
    .line 50528459
    move-result v2

    .line 50528460
    :goto_4
    invoke-interface {p2, p1, v2}, Lgj/m;->setDisabled(Landroid/view/View;Z)V

    .line 50528461
    .line 50528462
    .line 50528463
    goto :goto_a

    .line 50528464
    :pswitch_4
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528465
    .line 50528466
    check-cast p2, Lgj/m;

    .line 50528467
    .line 50528468
    if-nez p3, :cond_d

    .line 50528469
    .line 50528470
    goto :goto_5

    .line 50528471
    :cond_d
    check-cast p3, Ljava/lang/Boolean;

    .line 50528472
    .line 50528473
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528474
    .line 50528475
    .line 50528476
    move-result v2

    .line 50528477
    :goto_5
    invoke-interface {p2, p1, v2}, Lgj/m;->setValue(Landroid/view/View;Z)V

    .line 50528478
    .line 50528479
    .line 50528480
    goto :goto_a

    .line 50528481
    :pswitch_5
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528482
    .line 50528483
    check-cast p2, Lgj/m;

    .line 50528484
    .line 50528485
    if-nez p3, :cond_e

    .line 50528486
    .line 50528487
    goto :goto_6

    .line 50528488
    :cond_e
    check-cast p3, Ljava/lang/Boolean;

    .line 50528489
    .line 50528490
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528491
    .line 50528492
    .line 50528493
    move-result v2

    .line 50528494
    :goto_6
    invoke-interface {p2, p1, v2}, Lgj/m;->setOn(Landroid/view/View;Z)V

    .line 50528495
    .line 50528496
    .line 50528497
    goto :goto_a

    .line 50528498
    :pswitch_6
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528499
    .line 50528500
    check-cast p2, Lgj/m;

    .line 50528501
    .line 50528502
    if-nez p3, :cond_f

    .line 50528503
    .line 50528504
    goto :goto_7

    .line 50528505
    :cond_f
    check-cast p3, Ljava/lang/Double;

    .line 50528506
    .line 50528507
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528508
    .line 50528509
    .line 50528510
    move-result p3

    .line 50528511
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528512
    .line 50528513
    .line 50528514
    move-result-object v0

    .line 50528515
    :goto_7
    invoke-interface {p2, p1, v0}, Lgj/m;->setTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528516
    .line 50528517
    .line 50528518
    goto :goto_a

    .line 50528519
    :pswitch_7
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528520
    .line 50528521
    check-cast p2, Lgj/m;

    .line 50528522
    .line 50528523
    if-nez p3, :cond_10

    .line 50528524
    .line 50528525
    goto :goto_8

    .line 50528526
    :cond_10
    check-cast p3, Ljava/lang/Boolean;

    .line 50528527
    .line 50528528
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528529
    .line 50528530
    .line 50528531
    move-result v1

    .line 50528532
    :goto_8
    invoke-interface {p2, p1, v1}, Lgj/m;->setEnabled(Landroid/view/View;Z)V

    .line 50528533
    .line 50528534
    .line 50528535
    goto :goto_a

    .line 50528536
    :pswitch_8
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528537
    .line 50528538
    check-cast p2, Lgj/m;

    .line 50528539
    .line 50528540
    if-nez p3, :cond_11

    .line 50528541
    .line 50528542
    goto :goto_9

    .line 50528543
    :cond_11
    check-cast p3, Ljava/lang/Double;

    .line 50528544
    .line 50528545
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528546
    .line 50528547
    .line 50528548
    move-result p3

    .line 50528549
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528550
    .line 50528551
    .line 50528552
    move-result-object v0

    .line 50528553
    :goto_9
    invoke-interface {p2, p1, v0}, Lgj/m;->setThumbColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528554
    .line 50528555
    .line 50528556
    :goto_a
    return-void

    .line 50528557
    nop

    .line 50528558
    :sswitch_data_0
    .sparse-switch
        -0x67dbbcd3 -> :sswitch_8
        -0x5ff074bf -> :sswitch_7
        -0x1120fbe3 -> :sswitch_6
        0xddf -> :sswitch_5
        0x6ac9171 -> :sswitch_4
        0x10263a7c -> :sswitch_3
        0x40a6a2d2 -> :sswitch_2
        0x71fbaff2 -> :sswitch_1
        0x7dfb79ff -> :sswitch_0
    .end sparse-switch

    .line 50528559
    .line 50528560
    .line 50528561
    .line 50528562
    .line 50528563
    .line 50528564
    .line 50528565
    .line 50528566
    .line 50528567
    .line 50528568
    .line 50528569
    .line 50528570
    .line 50528571
    .line 50528572
    .line 50528573
    .line 50528574
    .line 50528575
    .line 50528576
    .line 50528577
    .line 50528578
    .line 50528579
    .line 50528580
    .line 50528581
    .line 50528582
    .line 50528583
    .line 50528584
    .line 50528585
    .line 50528586
    .line 50528587
    .line 50528588
    .line 50528589
    .line 50528590
    .line 50528591
    .line 50528592
    .line 50528593
    .line 50528594
    .line 50528595
    .line 50528596
    :pswitch_data_0
    .packed-switch 0x0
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
