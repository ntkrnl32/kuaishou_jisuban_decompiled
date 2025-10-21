.class public abstract Lwi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/h1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "U::",
        "Lwi/c<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lwi/h1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lwi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lwi/b;->a:Lwi/c;

    .line 17170436
    .line 17170437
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
    const/4 v1, 0x0

    .line 50528264
    const/4 v2, -0x1

    .line 50528265
    sparse-switch v0, :sswitch_data_0

    .line 50528266
    .line 50528267
    .line 50528268
    goto/16 :goto_0

    .line 50528269
    .line 50528270
    :sswitch_0
    const-string v0, "nativeID"

    .line 50528271
    .line 50528272
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p2

    .line 50528276
    if-nez p2, :cond_0

    .line 50528277
    .line 50528278
    goto/16 :goto_0

    .line 50528279
    .line 50528280
    :cond_0
    const/16 v2, 0x18

    .line 50528281
    .line 50528282
    goto/16 :goto_0

    .line 50528283
    .line 50528284
    :sswitch_1
    const-string v0, "accessibilityActions"

    .line 50528285
    .line 50528286
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2

    .line 50528290
    if-nez p2, :cond_1

    .line 50528291
    .line 50528292
    goto/16 :goto_0

    .line 50528293
    .line 50528294
    :cond_1
    const/16 v2, 0x17

    .line 50528295
    .line 50528296
    goto/16 :goto_0

    .line 50528297
    .line 50528298
    :sswitch_2
    const-string v0, "borderRadius"

    .line 50528299
    .line 50528300
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p2

    .line 50528304
    if-nez p2, :cond_2

    .line 50528305
    .line 50528306
    goto/16 :goto_0

    .line 50528307
    .line 50528308
    :cond_2
    const/16 v2, 0x16

    .line 50528309
    .line 50528310
    goto/16 :goto_0

    .line 50528311
    .line 50528312
    :sswitch_3
    const-string v0, "backgroundColor"

    .line 50528313
    .line 50528314
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result p2

    .line 50528318
    if-nez p2, :cond_3

    .line 50528319
    .line 50528320
    goto/16 :goto_0

    .line 50528321
    .line 50528322
    :cond_3
    const/16 v2, 0x15

    .line 50528323
    .line 50528324
    goto/16 :goto_0

    .line 50528325
    .line 50528326
    :sswitch_4
    const-string v0, "accessibilityState"

    .line 50528327
    .line 50528328
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p2

    .line 50528332
    if-nez p2, :cond_4

    .line 50528333
    .line 50528334
    goto/16 :goto_0

    .line 50528335
    .line 50528336
    :cond_4
    const/16 v2, 0x14

    .line 50528337
    .line 50528338
    goto/16 :goto_0

    .line 50528339
    .line 50528340
    :sswitch_5
    const-string v0, "accessibilityLabel"

    .line 50528341
    .line 50528342
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result p2

    .line 50528346
    if-nez p2, :cond_5

    .line 50528347
    .line 50528348
    goto/16 :goto_0

    .line 50528349
    .line 50528350
    :cond_5
    const/16 v2, 0x13

    .line 50528351
    .line 50528352
    goto/16 :goto_0

    .line 50528353
    .line 50528354
    :sswitch_6
    const-string v0, "transform"

    .line 50528355
    .line 50528356
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528357
    .line 50528358
    .line 50528359
    move-result p2

    .line 50528360
    if-nez p2, :cond_6

    .line 50528361
    .line 50528362
    goto/16 :goto_0

    .line 50528363
    .line 50528364
    :cond_6
    const/16 v2, 0x12

    .line 50528365
    .line 50528366
    goto/16 :goto_0

    .line 50528367
    .line 50528368
    :sswitch_7
    const-string v0, "importantForAccessibility"

    .line 50528369
    .line 50528370
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p2

    .line 50528374
    if-nez p2, :cond_7

    .line 50528375
    .line 50528376
    goto/16 :goto_0

    .line 50528377
    .line 50528378
    :cond_7
    const/16 v2, 0x11

    .line 50528379
    .line 50528380
    goto/16 :goto_0

    .line 50528381
    .line 50528382
    :sswitch_8
    const-string v0, "borderBottomRightRadius"

    .line 50528383
    .line 50528384
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528385
    .line 50528386
    .line 50528387
    move-result p2

    .line 50528388
    if-nez p2, :cond_8

    .line 50528389
    .line 50528390
    goto/16 :goto_0

    .line 50528391
    .line 50528392
    :cond_8
    const/16 v2, 0x10

    .line 50528393
    .line 50528394
    goto/16 :goto_0

    .line 50528395
    .line 50528396
    :sswitch_9
    const-string v0, "borderBottomLeftRadius"

    .line 50528397
    .line 50528398
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528399
    .line 50528400
    .line 50528401
    move-result p2

    .line 50528402
    if-nez p2, :cond_9

    .line 50528403
    .line 50528404
    goto/16 :goto_0

    .line 50528405
    .line 50528406
    :cond_9
    const/16 v2, 0xf

    .line 50528407
    .line 50528408
    goto/16 :goto_0

    .line 50528409
    .line 50528410
    :sswitch_a
    const-string v0, "borderTopRightRadius"

    .line 50528411
    .line 50528412
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528413
    .line 50528414
    .line 50528415
    move-result p2

    .line 50528416
    if-nez p2, :cond_a

    .line 50528417
    .line 50528418
    goto/16 :goto_0

    .line 50528419
    .line 50528420
    :cond_a
    const/16 v2, 0xe

    .line 50528421
    .line 50528422
    goto/16 :goto_0

    .line 50528423
    .line 50528424
    :sswitch_b
    const-string v0, "accessibilityLiveRegion"

    .line 50528425
    .line 50528426
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528427
    .line 50528428
    .line 50528429
    move-result p2

    .line 50528430
    if-nez p2, :cond_b

    .line 50528431
    .line 50528432
    goto/16 :goto_0

    .line 50528433
    .line 50528434
    :cond_b
    const/16 v2, 0xd

    .line 50528435
    .line 50528436
    goto/16 :goto_0

    .line 50528437
    .line 50528438
    :sswitch_c
    const-string v0, "elevation"

    .line 50528439
    .line 50528440
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528441
    .line 50528442
    .line 50528443
    move-result p2

    .line 50528444
    if-nez p2, :cond_c

    .line 50528445
    .line 50528446
    goto/16 :goto_0

    .line 50528447
    .line 50528448
    :cond_c
    const/16 v2, 0xc

    .line 50528449
    .line 50528450
    goto/16 :goto_0

    .line 50528451
    .line 50528452
    :sswitch_d
    const-string v0, "rotation"

    .line 50528453
    .line 50528454
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528455
    .line 50528456
    .line 50528457
    move-result p2

    .line 50528458
    if-nez p2, :cond_d

    .line 50528459
    .line 50528460
    goto/16 :goto_0

    .line 50528461
    .line 50528462
    :cond_d
    const/16 v2, 0xb

    .line 50528463
    .line 50528464
    goto/16 :goto_0

    .line 50528465
    .line 50528466
    :sswitch_e
    const-string v0, "renderToHardwareTextureAndroid"

    .line 50528467
    .line 50528468
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528469
    .line 50528470
    .line 50528471
    move-result p2

    .line 50528472
    if-nez p2, :cond_e

    .line 50528473
    .line 50528474
    goto/16 :goto_0

    .line 50528475
    .line 50528476
    :cond_e
    const/16 v2, 0xa

    .line 50528477
    .line 50528478
    goto/16 :goto_0

    .line 50528479
    .line 50528480
    :sswitch_f
    const-string v0, "accessibilityRole"

    .line 50528481
    .line 50528482
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528483
    .line 50528484
    .line 50528485
    move-result p2

    .line 50528486
    if-nez p2, :cond_f

    .line 50528487
    .line 50528488
    goto/16 :goto_0

    .line 50528489
    .line 50528490
    :cond_f
    const/16 v2, 0x9

    .line 50528491
    .line 50528492
    goto/16 :goto_0

    .line 50528493
    .line 50528494
    :sswitch_10
    const-string v0, "accessibilityHint"

    .line 50528495
    .line 50528496
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528497
    .line 50528498
    .line 50528499
    move-result p2

    .line 50528500
    if-nez p2, :cond_10

    .line 50528501
    .line 50528502
    goto/16 :goto_0

    .line 50528503
    .line 50528504
    :cond_10
    const/16 v2, 0x8

    .line 50528505
    .line 50528506
    goto/16 :goto_0

    .line 50528507
    .line 50528508
    :sswitch_11
    const-string v0, "zIndex"

    .line 50528509
    .line 50528510
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528511
    .line 50528512
    .line 50528513
    move-result p2

    .line 50528514
    if-nez p2, :cond_11

    .line 50528515
    .line 50528516
    goto :goto_0

    .line 50528517
    :cond_11
    const/4 v2, 0x7

    .line 50528518
    goto :goto_0

    .line 50528519
    :sswitch_12
    const-string v0, "testID"

    .line 50528520
    .line 50528521
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528522
    .line 50528523
    .line 50528524
    move-result p2

    .line 50528525
    if-nez p2, :cond_12

    .line 50528526
    .line 50528527
    goto :goto_0

    .line 50528528
    :cond_12
    const/4 v2, 0x6

    .line 50528529
    goto :goto_0

    .line 50528530
    :sswitch_13
    const-string v0, "scaleY"

    .line 50528531
    .line 50528532
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528533
    .line 50528534
    .line 50528535
    move-result p2

    .line 50528536
    if-nez p2, :cond_13

    .line 50528537
    .line 50528538
    goto :goto_0

    .line 50528539
    :cond_13
    const/4 v2, 0x5

    .line 50528540
    goto :goto_0

    .line 50528541
    :sswitch_14
    const-string v0, "scaleX"

    .line 50528542
    .line 50528543
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528544
    .line 50528545
    .line 50528546
    move-result p2

    .line 50528547
    if-nez p2, :cond_14

    .line 50528548
    .line 50528549
    goto :goto_0

    .line 50528550
    :cond_14
    const/4 v2, 0x4

    .line 50528551
    goto :goto_0

    .line 50528552
    :sswitch_15
    const-string v0, "borderTopLeftRadius"

    .line 50528553
    .line 50528554
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528555
    .line 50528556
    .line 50528557
    move-result p2

    .line 50528558
    if-nez p2, :cond_15

    .line 50528559
    .line 50528560
    goto :goto_0

    .line 50528561
    :cond_15
    const/4 v2, 0x3

    .line 50528562
    goto :goto_0

    .line 50528563
    :sswitch_16
    const-string v0, "opacity"

    .line 50528564
    .line 50528565
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528566
    .line 50528567
    .line 50528568
    move-result p2

    .line 50528569
    if-nez p2, :cond_16

    .line 50528570
    .line 50528571
    goto :goto_0

    .line 50528572
    :cond_16
    const/4 v2, 0x2

    .line 50528573
    goto :goto_0

    .line 50528574
    :sswitch_17
    const-string v0, "translateY"

    .line 50528575
    .line 50528576
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528577
    .line 50528578
    .line 50528579
    move-result p2

    .line 50528580
    if-nez p2, :cond_17

    .line 50528581
    .line 50528582
    goto :goto_0

    .line 50528583
    :cond_17
    const/4 v2, 0x1

    .line 50528584
    goto :goto_0

    .line 50528585
    :sswitch_18
    const-string v0, "translateX"

    .line 50528586
    .line 50528587
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528588
    .line 50528589
    .line 50528590
    move-result p2

    .line 50528591
    if-nez p2, :cond_18

    .line 50528592
    .line 50528593
    goto :goto_0

    .line 50528594
    :cond_18
    const/4 v2, 0x0

    .line 50528595
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50528596
    .line 50528597
    const/4 v0, 0x0

    .line 50528598
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 50528599
    .line 50528600
    packed-switch v2, :pswitch_data_0

    .line 50528601
    .line 50528602
    .line 50528603
    goto/16 :goto_10

    .line 50528604
    .line 50528605
    :pswitch_0
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528606
    .line 50528607
    check-cast p3, Ljava/lang/String;

    .line 50528608
    .line 50528609
    invoke-interface {p2, p1, p3}, Lwi/c;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 50528610
    .line 50528611
    .line 50528612
    goto/16 :goto_10

    .line 50528613
    .line 50528614
    :pswitch_1
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528615
    .line 50528616
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528617
    .line 50528618
    invoke-interface {p2, p1, p3}, Lwi/c;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528619
    .line 50528620
    .line 50528621
    goto/16 :goto_10

    .line 50528622
    .line 50528623
    :pswitch_2
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528624
    .line 50528625
    if-nez p3, :cond_19

    .line 50528626
    .line 50528627
    goto :goto_1

    .line 50528628
    :cond_19
    check-cast p3, Ljava/lang/Double;

    .line 50528629
    .line 50528630
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528631
    .line 50528632
    .line 50528633
    move-result v3

    .line 50528634
    :goto_1
    invoke-interface {p2, p1, v3}, Lwi/c;->setBorderRadius(Landroid/view/View;F)V

    .line 50528635
    .line 50528636
    .line 50528637
    goto/16 :goto_10

    .line 50528638
    .line 50528639
    :pswitch_3
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528640
    .line 50528641
    if-nez p3, :cond_1a

    .line 50528642
    .line 50528643
    goto :goto_2

    .line 50528644
    :cond_1a
    check-cast p3, Ljava/lang/Double;

    .line 50528645
    .line 50528646
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528647
    .line 50528648
    .line 50528649
    move-result v1

    .line 50528650
    :goto_2
    invoke-interface {p2, p1, v1}, Lwi/c;->setBackgroundColor(Landroid/view/View;I)V

    .line 50528651
    .line 50528652
    .line 50528653
    goto/16 :goto_10

    .line 50528654
    .line 50528655
    :pswitch_4
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528656
    .line 50528657
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528658
    .line 50528659
    invoke-interface {p2, p1, p3}, Lwi/c;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528660
    .line 50528661
    .line 50528662
    goto/16 :goto_10

    .line 50528663
    .line 50528664
    :pswitch_5
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528665
    .line 50528666
    check-cast p3, Ljava/lang/String;

    .line 50528667
    .line 50528668
    invoke-interface {p2, p1, p3}, Lwi/c;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 50528669
    .line 50528670
    .line 50528671
    goto/16 :goto_10

    .line 50528672
    .line 50528673
    :pswitch_6
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528674
    .line 50528675
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528676
    .line 50528677
    invoke-interface {p2, p1, p3}, Lwi/c;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528678
    .line 50528679
    .line 50528680
    goto/16 :goto_10

    .line 50528681
    .line 50528682
    :pswitch_7
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528683
    .line 50528684
    check-cast p3, Ljava/lang/String;

    .line 50528685
    .line 50528686
    invoke-interface {p2, p1, p3}, Lwi/c;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 50528687
    .line 50528688
    .line 50528689
    goto/16 :goto_10

    .line 50528690
    .line 50528691
    :pswitch_8
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528692
    .line 50528693
    if-nez p3, :cond_1b

    .line 50528694
    .line 50528695
    goto :goto_3

    .line 50528696
    :cond_1b
    check-cast p3, Ljava/lang/Double;

    .line 50528697
    .line 50528698
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528699
    .line 50528700
    .line 50528701
    move-result v3

    .line 50528702
    :goto_3
    invoke-interface {p2, p1, v3}, Lwi/c;->setBorderBottomRightRadius(Landroid/view/View;F)V

    .line 50528703
    .line 50528704
    .line 50528705
    goto/16 :goto_10

    .line 50528706
    .line 50528707
    :pswitch_9
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528708
    .line 50528709
    if-nez p3, :cond_1c

    .line 50528710
    .line 50528711
    goto :goto_4

    .line 50528712
    :cond_1c
    check-cast p3, Ljava/lang/Double;

    .line 50528713
    .line 50528714
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528715
    .line 50528716
    .line 50528717
    move-result v3

    .line 50528718
    :goto_4
    invoke-interface {p2, p1, v3}, Lwi/c;->setBorderBottomLeftRadius(Landroid/view/View;F)V

    .line 50528719
    .line 50528720
    .line 50528721
    goto/16 :goto_10

    .line 50528722
    .line 50528723
    :pswitch_a
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528724
    .line 50528725
    if-nez p3, :cond_1d

    .line 50528726
    .line 50528727
    goto :goto_5

    .line 50528728
    :cond_1d
    check-cast p3, Ljava/lang/Double;

    .line 50528729
    .line 50528730
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528731
    .line 50528732
    .line 50528733
    move-result v3

    .line 50528734
    :goto_5
    invoke-interface {p2, p1, v3}, Lwi/c;->setBorderTopRightRadius(Landroid/view/View;F)V

    .line 50528735
    .line 50528736
    .line 50528737
    goto/16 :goto_10

    .line 50528738
    .line 50528739
    :pswitch_b
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528740
    .line 50528741
    check-cast p3, Ljava/lang/String;

    .line 50528742
    .line 50528743
    invoke-interface {p2, p1, p3}, Lwi/c;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 50528744
    .line 50528745
    .line 50528746
    goto/16 :goto_10

    .line 50528747
    .line 50528748
    :pswitch_c
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528749
    .line 50528750
    if-nez p3, :cond_1e

    .line 50528751
    .line 50528752
    goto :goto_6

    .line 50528753
    :cond_1e
    check-cast p3, Ljava/lang/Double;

    .line 50528754
    .line 50528755
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528756
    .line 50528757
    .line 50528758
    move-result v0

    .line 50528759
    :goto_6
    invoke-interface {p2, p1, v0}, Lwi/c;->setElevation(Landroid/view/View;F)V

    .line 50528760
    .line 50528761
    .line 50528762
    goto/16 :goto_10

    .line 50528763
    .line 50528764
    :pswitch_d
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528765
    .line 50528766
    if-nez p3, :cond_1f

    .line 50528767
    .line 50528768
    goto :goto_7

    .line 50528769
    :cond_1f
    check-cast p3, Ljava/lang/Double;

    .line 50528770
    .line 50528771
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528772
    .line 50528773
    .line 50528774
    move-result v0

    .line 50528775
    :goto_7
    invoke-interface {p2, p1, v0}, Lwi/c;->setRotation(Landroid/view/View;F)V

    .line 50528776
    .line 50528777
    .line 50528778
    goto/16 :goto_10

    .line 50528779
    .line 50528780
    :pswitch_e
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528781
    .line 50528782
    if-nez p3, :cond_20

    .line 50528783
    .line 50528784
    goto :goto_8

    .line 50528785
    :cond_20
    check-cast p3, Ljava/lang/Boolean;

    .line 50528786
    .line 50528787
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528788
    .line 50528789
    .line 50528790
    move-result v1

    .line 50528791
    :goto_8
    invoke-interface {p2, p1, v1}, Lwi/c;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 50528792
    .line 50528793
    .line 50528794
    goto/16 :goto_10

    .line 50528795
    .line 50528796
    :pswitch_f
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528797
    .line 50528798
    check-cast p3, Ljava/lang/String;

    .line 50528799
    .line 50528800
    invoke-interface {p2, p1, p3}, Lwi/c;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 50528801
    .line 50528802
    .line 50528803
    goto/16 :goto_10

    .line 50528804
    .line 50528805
    :pswitch_10
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528806
    .line 50528807
    check-cast p3, Ljava/lang/String;

    .line 50528808
    .line 50528809
    invoke-interface {p2, p1, p3}, Lwi/c;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 50528810
    .line 50528811
    .line 50528812
    goto/16 :goto_10

    .line 50528813
    .line 50528814
    :pswitch_11
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528815
    .line 50528816
    if-nez p3, :cond_21

    .line 50528817
    .line 50528818
    goto :goto_9

    .line 50528819
    :cond_21
    check-cast p3, Ljava/lang/Double;

    .line 50528820
    .line 50528821
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528822
    .line 50528823
    .line 50528824
    move-result v0

    .line 50528825
    :goto_9
    invoke-interface {p2, p1, v0}, Lwi/c;->setZIndex(Landroid/view/View;F)V

    .line 50528826
    .line 50528827
    .line 50528828
    goto/16 :goto_10

    .line 50528829
    .line 50528830
    :pswitch_12
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528831
    .line 50528832
    check-cast p3, Ljava/lang/String;

    .line 50528833
    .line 50528834
    invoke-interface {p2, p1, p3}, Lwi/c;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 50528835
    .line 50528836
    .line 50528837
    goto :goto_10

    .line 50528838
    :pswitch_13
    iget-object v0, p0, Lwi/b;->a:Lwi/c;

    .line 50528839
    .line 50528840
    if-nez p3, :cond_22

    .line 50528841
    .line 50528842
    goto :goto_a

    .line 50528843
    :cond_22
    check-cast p3, Ljava/lang/Double;

    .line 50528844
    .line 50528845
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528846
    .line 50528847
    .line 50528848
    move-result p2

    .line 50528849
    :goto_a
    invoke-interface {v0, p1, p2}, Lwi/c;->setScaleY(Landroid/view/View;F)V

    .line 50528850
    .line 50528851
    .line 50528852
    goto :goto_10

    .line 50528853
    :pswitch_14
    iget-object v0, p0, Lwi/b;->a:Lwi/c;

    .line 50528854
    .line 50528855
    if-nez p3, :cond_23

    .line 50528856
    .line 50528857
    goto :goto_b

    .line 50528858
    :cond_23
    check-cast p3, Ljava/lang/Double;

    .line 50528859
    .line 50528860
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528861
    .line 50528862
    .line 50528863
    move-result p2

    .line 50528864
    :goto_b
    invoke-interface {v0, p1, p2}, Lwi/c;->setScaleX(Landroid/view/View;F)V

    .line 50528865
    .line 50528866
    .line 50528867
    goto :goto_10

    .line 50528868
    :pswitch_15
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528869
    .line 50528870
    if-nez p3, :cond_24

    .line 50528871
    .line 50528872
    goto :goto_c

    .line 50528873
    :cond_24
    check-cast p3, Ljava/lang/Double;

    .line 50528874
    .line 50528875
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528876
    .line 50528877
    .line 50528878
    move-result v3

    .line 50528879
    :goto_c
    invoke-interface {p2, p1, v3}, Lwi/c;->setBorderTopLeftRadius(Landroid/view/View;F)V

    .line 50528880
    .line 50528881
    .line 50528882
    goto :goto_10

    .line 50528883
    :pswitch_16
    iget-object v0, p0, Lwi/b;->a:Lwi/c;

    .line 50528884
    .line 50528885
    if-nez p3, :cond_25

    .line 50528886
    .line 50528887
    goto :goto_d

    .line 50528888
    :cond_25
    check-cast p3, Ljava/lang/Double;

    .line 50528889
    .line 50528890
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528891
    .line 50528892
    .line 50528893
    move-result p2

    .line 50528894
    :goto_d
    invoke-interface {v0, p1, p2}, Lwi/c;->setOpacity(Landroid/view/View;F)V

    .line 50528895
    .line 50528896
    .line 50528897
    goto :goto_10

    .line 50528898
    :pswitch_17
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528899
    .line 50528900
    if-nez p3, :cond_26

    .line 50528901
    .line 50528902
    goto :goto_e

    .line 50528903
    :cond_26
    check-cast p3, Ljava/lang/Double;

    .line 50528904
    .line 50528905
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528906
    .line 50528907
    .line 50528908
    move-result v0

    .line 50528909
    :goto_e
    invoke-interface {p2, p1, v0}, Lwi/c;->setTranslateY(Landroid/view/View;F)V

    .line 50528910
    .line 50528911
    .line 50528912
    goto :goto_10

    .line 50528913
    :pswitch_18
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528914
    .line 50528915
    if-nez p3, :cond_27

    .line 50528916
    .line 50528917
    goto :goto_f

    .line 50528918
    :cond_27
    check-cast p3, Ljava/lang/Double;

    .line 50528919
    .line 50528920
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528921
    .line 50528922
    .line 50528923
    move-result v0

    .line 50528924
    :goto_f
    invoke-interface {p2, p1, v0}, Lwi/c;->setTranslateX(Landroid/view/View;F)V

    .line 50528925
    .line 50528926
    .line 50528927
    :goto_10
    return-void

    .line 50528928
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_18
        -0x66a2c735 -> :sswitch_17
        -0x4b8807f5 -> :sswitch_16
        -0x4932ce1e -> :sswitch_15
        -0x3621dfb2 -> :sswitch_14
        -0x3621dfb1 -> :sswitch_13
        -0x34488ed3 -> :sswitch_12
        -0x2b988b88 -> :sswitch_11
        -0x60f430b -> :sswitch_10
        -0x60aa11c -> :sswitch_f
        -0x4d24f13 -> :sswitch_e
        -0x266f082 -> :sswitch_d
        -0x42d1a3 -> :sswitch_c
        0x22936ee -> :sswitch_b
        0x13dfc885 -> :sswitch_a
        0x22a57450 -> :sswitch_9
        0x230fd3d7 -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x506afbde -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 50528929
    .line 50528930
    .line 50528931
    .line 50528932
    .line 50528933
    .line 50528934
    .line 50528935
    .line 50528936
    .line 50528937
    .line 50528938
    .line 50528939
    .line 50528940
    .line 50528941
    .line 50528942
    .line 50528943
    .line 50528944
    .line 50528945
    .line 50528946
    .line 50528947
    .line 50528948
    .line 50528949
    .line 50528950
    .line 50528951
    .line 50528952
    .line 50528953
    .line 50528954
    .line 50528955
    .line 50528956
    .line 50528957
    .line 50528958
    .line 50528959
    .line 50528960
    .line 50528961
    .line 50528962
    .line 50528963
    .line 50528964
    .line 50528965
    .line 50528966
    .line 50528967
    .line 50528968
    .line 50528969
    .line 50528970
    .line 50528971
    .line 50528972
    .line 50528973
    .line 50528974
    .line 50528975
    .line 50528976
    .line 50528977
    .line 50528978
    .line 50528979
    .line 50528980
    .line 50528981
    .line 50528982
    .line 50528983
    .line 50528984
    .line 50528985
    .line 50528986
    .line 50528987
    .line 50528988
    .line 50528989
    .line 50528990
    .line 50528991
    .line 50528992
    .line 50528993
    .line 50528994
    .line 50528995
    .line 50528996
    .line 50528997
    .line 50528998
    .line 50528999
    .line 50529000
    .line 50529001
    .line 50529002
    .line 50529003
    .line 50529004
    .line 50529005
    .line 50529006
    .line 50529007
    .line 50529008
    .line 50529009
    .line 50529010
    .line 50529011
    .line 50529012
    .line 50529013
    .line 50529014
    .line 50529015
    .line 50529016
    .line 50529017
    .line 50529018
    .line 50529019
    .line 50529020
    .line 50529021
    .line 50529022
    .line 50529023
    .line 50529024
    .line 50529025
    .line 50529026
    .line 50529027
    .line 50529028
    .line 50529029
    .line 50529030
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
