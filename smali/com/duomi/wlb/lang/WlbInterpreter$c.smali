.class public Lcom/duomi/wlb/lang/WlbInterpreter$c;
.super Lcom/duomi/wlb/lang/WlbInterpreter$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duomi/wlb/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/duomi/wlb/lang/WlbInterpreter$e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50528256
    const-string v0, "obj"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "methodName"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "args"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    instance-of v0, p1, [Ljava/lang/Object;

    .line 50528272
    .line 50528273
    if-eqz v0, :cond_0

    .line 50528274
    .line 50528275
    check-cast p1, [Ljava/lang/Object;

    .line 50528276
    .line 50528277
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 50528283
    .line 50528284
    :goto_0
    new-instance v0, Lvd/f0;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p3}, Lvd/f0;-><init>(Ljava/util/List;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v1

    .line 50528293
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 50528294
    .line 50528295
    const/4 v3, 0x1

    .line 50528296
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 50528297
    .line 50528298
    const/4 v5, 0x0

    .line 50528299
    sparse-switch v1, :sswitch_data_0

    .line 50528300
    .line 50528301
    .line 50528302
    goto/16 :goto_8

    .line 50528303
    .line 50528304
    :sswitch_0
    const-string v1, "takeWhile"

    .line 50528305
    .line 50528306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v1

    .line 50528310
    if-nez v1, :cond_1

    .line 50528311
    .line 50528312
    goto/16 :goto_8

    .line 50528313
    .line 50528314
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 50528315
    .line 50528316
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p1

    .line 50528323
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p3

    .line 50528327
    if-eqz p3, :cond_1c

    .line 50528328
    .line 50528329
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p3

    .line 50528333
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v1

    .line 50528337
    check-cast v1, Lqfk/l;

    .line 50528338
    .line 50528339
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object v2

    .line 50528343
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v1

    .line 50528347
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528348
    .line 50528349
    .line 50528350
    check-cast v1, Ljava/lang/Boolean;

    .line 50528351
    .line 50528352
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v1

    .line 50528356
    if-nez v1, :cond_2

    .line 50528357
    .line 50528358
    goto/16 :goto_9

    .line 50528359
    .line 50528360
    :cond_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528361
    .line 50528362
    .line 50528363
    goto :goto_1

    .line 50528364
    :sswitch_1
    const-string v0, "toSet"

    .line 50528365
    .line 50528366
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528367
    .line 50528368
    .line 50528369
    move-result v0

    .line 50528370
    if-nez v0, :cond_3

    .line 50528371
    .line 50528372
    goto/16 :goto_8

    .line 50528373
    .line 50528374
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p2

    .line 50528378
    goto/16 :goto_9

    .line 50528379
    .line 50528380
    :sswitch_2
    const-string v1, "first"

    .line 50528381
    .line 50528382
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v1

    .line 50528386
    if-nez v1, :cond_4

    .line 50528387
    .line 50528388
    goto/16 :goto_8

    .line 50528389
    .line 50528390
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result p2

    .line 50528394
    if-eqz p2, :cond_5

    .line 50528395
    .line 50528396
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p2

    .line 50528400
    goto/16 :goto_9

    .line 50528401
    .line 50528402
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object p1

    .line 50528406
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528407
    .line 50528408
    .line 50528409
    move-result p2

    .line 50528410
    if-eqz p2, :cond_7

    .line 50528411
    .line 50528412
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object p2

    .line 50528416
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object p3

    .line 50528420
    check-cast p3, Lqfk/l;

    .line 50528421
    .line 50528422
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object v1

    .line 50528426
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528427
    .line 50528428
    .line 50528429
    move-result-object p3

    .line 50528430
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528431
    .line 50528432
    .line 50528433
    check-cast p3, Ljava/lang/Boolean;

    .line 50528434
    .line 50528435
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528436
    .line 50528437
    .line 50528438
    move-result p3

    .line 50528439
    if-eqz p3, :cond_6

    .line 50528440
    .line 50528441
    goto/16 :goto_9

    .line 50528442
    .line 50528443
    :cond_7
    const/4 p2, 0x0

    .line 50528444
    goto/16 :goto_9

    .line 50528445
    .line 50528446
    :sswitch_3
    const-string v0, "take"

    .line 50528447
    .line 50528448
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528449
    .line 50528450
    .line 50528451
    move-result v0

    .line 50528452
    if-nez v0, :cond_8

    .line 50528453
    .line 50528454
    goto/16 :goto_8

    .line 50528455
    .line 50528456
    :cond_8
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object p2

    .line 50528460
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528461
    .line 50528462
    .line 50528463
    check-cast p2, Ljava/lang/Integer;

    .line 50528464
    .line 50528465
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528466
    .line 50528467
    .line 50528468
    move-result p2

    .line 50528469
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50528470
    .line 50528471
    .line 50528472
    move-result-object p2

    .line 50528473
    goto/16 :goto_9

    .line 50528474
    .line 50528475
    :sswitch_4
    const-string v0, "drop"

    .line 50528476
    .line 50528477
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528478
    .line 50528479
    .line 50528480
    move-result v0

    .line 50528481
    if-nez v0, :cond_9

    .line 50528482
    .line 50528483
    goto/16 :goto_8

    .line 50528484
    .line 50528485
    :cond_9
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528486
    .line 50528487
    .line 50528488
    move-result-object p2

    .line 50528489
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528490
    .line 50528491
    .line 50528492
    check-cast p2, Ljava/lang/Integer;

    .line 50528493
    .line 50528494
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528495
    .line 50528496
    .line 50528497
    move-result p2

    .line 50528498
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50528499
    .line 50528500
    .line 50528501
    move-result-object p2

    .line 50528502
    goto/16 :goto_9

    .line 50528503
    .line 50528504
    :sswitch_5
    const-string v1, "map"

    .line 50528505
    .line 50528506
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528507
    .line 50528508
    .line 50528509
    move-result v1

    .line 50528510
    if-nez v1, :cond_a

    .line 50528511
    .line 50528512
    goto/16 :goto_8

    .line 50528513
    .line 50528514
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 50528515
    .line 50528516
    const/16 p3, 0xa

    .line 50528517
    .line 50528518
    invoke-static {p1, p3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50528519
    .line 50528520
    .line 50528521
    move-result p3

    .line 50528522
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50528523
    .line 50528524
    .line 50528525
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528526
    .line 50528527
    .line 50528528
    move-result-object p1

    .line 50528529
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528530
    .line 50528531
    .line 50528532
    move-result p3

    .line 50528533
    if-eqz p3, :cond_1c

    .line 50528534
    .line 50528535
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528536
    .line 50528537
    .line 50528538
    move-result-object p3

    .line 50528539
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528540
    .line 50528541
    .line 50528542
    move-result-object v1

    .line 50528543
    check-cast v1, Lqfk/l;

    .line 50528544
    .line 50528545
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528546
    .line 50528547
    .line 50528548
    move-result-object p3

    .line 50528549
    invoke-interface {v1, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528550
    .line 50528551
    .line 50528552
    move-result-object p3

    .line 50528553
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50528554
    .line 50528555
    .line 50528556
    goto :goto_2

    .line 50528557
    :sswitch_6
    const-string v1, "any"

    .line 50528558
    .line 50528559
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528560
    .line 50528561
    .line 50528562
    move-result v1

    .line 50528563
    if-nez v1, :cond_b

    .line 50528564
    .line 50528565
    goto/16 :goto_8

    .line 50528566
    .line 50528567
    :cond_b
    instance-of p2, p1, Ljava/util/Collection;

    .line 50528568
    .line 50528569
    if-eqz p2, :cond_d

    .line 50528570
    .line 50528571
    move-object p2, p1

    .line 50528572
    check-cast p2, Ljava/util/Collection;

    .line 50528573
    .line 50528574
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50528575
    .line 50528576
    .line 50528577
    move-result p2

    .line 50528578
    if-eqz p2, :cond_d

    .line 50528579
    .line 50528580
    :cond_c
    const/4 v3, 0x0

    .line 50528581
    goto :goto_3

    .line 50528582
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528583
    .line 50528584
    .line 50528585
    move-result-object p1

    .line 50528586
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528587
    .line 50528588
    .line 50528589
    move-result p2

    .line 50528590
    if-eqz p2, :cond_c

    .line 50528591
    .line 50528592
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528593
    .line 50528594
    .line 50528595
    move-result-object p2

    .line 50528596
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528597
    .line 50528598
    .line 50528599
    move-result-object p3

    .line 50528600
    check-cast p3, Lqfk/l;

    .line 50528601
    .line 50528602
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528603
    .line 50528604
    .line 50528605
    move-result-object p2

    .line 50528606
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528607
    .line 50528608
    .line 50528609
    move-result-object p2

    .line 50528610
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528611
    .line 50528612
    .line 50528613
    check-cast p2, Ljava/lang/Boolean;

    .line 50528614
    .line 50528615
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528616
    .line 50528617
    .line 50528618
    move-result p2

    .line 50528619
    if-eqz p2, :cond_e

    .line 50528620
    .line 50528621
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528622
    .line 50528623
    .line 50528624
    move-result-object p2

    .line 50528625
    goto/16 :goto_9

    .line 50528626
    .line 50528627
    :sswitch_7
    const-string v1, "all"

    .line 50528628
    .line 50528629
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528630
    .line 50528631
    .line 50528632
    move-result v1

    .line 50528633
    if-nez v1, :cond_f

    .line 50528634
    .line 50528635
    goto/16 :goto_8

    .line 50528636
    .line 50528637
    :cond_f
    instance-of p2, p1, Ljava/util/Collection;

    .line 50528638
    .line 50528639
    if-eqz p2, :cond_10

    .line 50528640
    .line 50528641
    move-object p2, p1

    .line 50528642
    check-cast p2, Ljava/util/Collection;

    .line 50528643
    .line 50528644
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50528645
    .line 50528646
    .line 50528647
    move-result p2

    .line 50528648
    if-eqz p2, :cond_10

    .line 50528649
    .line 50528650
    goto :goto_4

    .line 50528651
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528652
    .line 50528653
    .line 50528654
    move-result-object p1

    .line 50528655
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528656
    .line 50528657
    .line 50528658
    move-result p2

    .line 50528659
    if-eqz p2, :cond_12

    .line 50528660
    .line 50528661
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528662
    .line 50528663
    .line 50528664
    move-result-object p2

    .line 50528665
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528666
    .line 50528667
    .line 50528668
    move-result-object p3

    .line 50528669
    check-cast p3, Lqfk/l;

    .line 50528670
    .line 50528671
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528672
    .line 50528673
    .line 50528674
    move-result-object p2

    .line 50528675
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528676
    .line 50528677
    .line 50528678
    move-result-object p2

    .line 50528679
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528680
    .line 50528681
    .line 50528682
    check-cast p2, Ljava/lang/Boolean;

    .line 50528683
    .line 50528684
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528685
    .line 50528686
    .line 50528687
    move-result p2

    .line 50528688
    if-nez p2, :cond_11

    .line 50528689
    .line 50528690
    const/4 v3, 0x0

    .line 50528691
    :cond_12
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528692
    .line 50528693
    .line 50528694
    move-result-object p2

    .line 50528695
    goto/16 :goto_9

    .line 50528696
    .line 50528697
    :sswitch_8
    const-string v1, "dropWhile"

    .line 50528698
    .line 50528699
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528700
    .line 50528701
    .line 50528702
    move-result v1

    .line 50528703
    if-nez v1, :cond_13

    .line 50528704
    .line 50528705
    goto/16 :goto_8

    .line 50528706
    .line 50528707
    :cond_13
    new-instance p2, Ljava/util/ArrayList;

    .line 50528708
    .line 50528709
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50528710
    .line 50528711
    .line 50528712
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528713
    .line 50528714
    .line 50528715
    move-result-object p1

    .line 50528716
    :cond_14
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528717
    .line 50528718
    .line 50528719
    move-result p3

    .line 50528720
    if-eqz p3, :cond_1c

    .line 50528721
    .line 50528722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528723
    .line 50528724
    .line 50528725
    move-result-object p3

    .line 50528726
    if-eqz v5, :cond_15

    .line 50528727
    .line 50528728
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528729
    .line 50528730
    .line 50528731
    goto :goto_5

    .line 50528732
    :cond_15
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528733
    .line 50528734
    .line 50528735
    move-result-object v1

    .line 50528736
    check-cast v1, Lqfk/l;

    .line 50528737
    .line 50528738
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528739
    .line 50528740
    .line 50528741
    move-result-object v2

    .line 50528742
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528743
    .line 50528744
    .line 50528745
    move-result-object v1

    .line 50528746
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528747
    .line 50528748
    .line 50528749
    check-cast v1, Ljava/lang/Boolean;

    .line 50528750
    .line 50528751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528752
    .line 50528753
    .line 50528754
    move-result v1

    .line 50528755
    if-nez v1, :cond_14

    .line 50528756
    .line 50528757
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528758
    .line 50528759
    .line 50528760
    const/4 v5, 0x1

    .line 50528761
    goto :goto_5

    .line 50528762
    :sswitch_9
    const-string v1, "forEach"

    .line 50528763
    .line 50528764
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528765
    .line 50528766
    .line 50528767
    move-result v1

    .line 50528768
    if-nez v1, :cond_16

    .line 50528769
    .line 50528770
    goto/16 :goto_8

    .line 50528771
    .line 50528772
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528773
    .line 50528774
    .line 50528775
    move-result-object p1

    .line 50528776
    const/4 p2, 0x0

    .line 50528777
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528778
    .line 50528779
    .line 50528780
    move-result p3

    .line 50528781
    if-eqz p3, :cond_18

    .line 50528782
    .line 50528783
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528784
    .line 50528785
    .line 50528786
    move-result-object p3

    .line 50528787
    add-int/lit8 v1, p2, 0x1

    .line 50528788
    .line 50528789
    if-gez p2, :cond_17

    .line 50528790
    .line 50528791
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 50528792
    .line 50528793
    .line 50528794
    :cond_17
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528795
    .line 50528796
    .line 50528797
    move-result-object v2

    .line 50528798
    check-cast v2, Lqfk/l;

    .line 50528799
    .line 50528800
    const/4 v4, 0x2

    .line 50528801
    new-array v4, v4, [Ljava/lang/Object;

    .line 50528802
    .line 50528803
    aput-object p3, v4, v5

    .line 50528804
    .line 50528805
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528806
    .line 50528807
    .line 50528808
    move-result-object p2

    .line 50528809
    aput-object p2, v4, v3

    .line 50528810
    .line 50528811
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 50528812
    .line 50528813
    .line 50528814
    move-result-object p2

    .line 50528815
    invoke-interface {v2, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528816
    .line 50528817
    .line 50528818
    move p2, v1

    .line 50528819
    goto :goto_6

    .line 50528820
    :cond_18
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50528821
    .line 50528822
    goto :goto_9

    .line 50528823
    :sswitch_a
    const-string v0, "toList"

    .line 50528824
    .line 50528825
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528826
    .line 50528827
    .line 50528828
    move-result v0

    .line 50528829
    if-nez v0, :cond_19

    .line 50528830
    .line 50528831
    goto :goto_8

    .line 50528832
    :cond_19
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50528833
    .line 50528834
    .line 50528835
    move-result-object p2

    .line 50528836
    goto :goto_9

    .line 50528837
    :sswitch_b
    const-string v1, "filter"

    .line 50528838
    .line 50528839
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528840
    .line 50528841
    .line 50528842
    move-result v1

    .line 50528843
    if-nez v1, :cond_1a

    .line 50528844
    .line 50528845
    goto :goto_8

    .line 50528846
    :cond_1a
    new-instance p2, Ljava/util/ArrayList;

    .line 50528847
    .line 50528848
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50528849
    .line 50528850
    .line 50528851
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528852
    .line 50528853
    .line 50528854
    move-result-object p1

    .line 50528855
    :cond_1b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528856
    .line 50528857
    .line 50528858
    move-result p3

    .line 50528859
    if-eqz p3, :cond_1c

    .line 50528860
    .line 50528861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528862
    .line 50528863
    .line 50528864
    move-result-object p3

    .line 50528865
    invoke-virtual {v0}, Lvd/f0;->invoke()Ljava/lang/Object;

    .line 50528866
    .line 50528867
    .line 50528868
    move-result-object v1

    .line 50528869
    check-cast v1, Lqfk/l;

    .line 50528870
    .line 50528871
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50528872
    .line 50528873
    .line 50528874
    move-result-object v2

    .line 50528875
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528876
    .line 50528877
    .line 50528878
    move-result-object v1

    .line 50528879
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528880
    .line 50528881
    .line 50528882
    check-cast v1, Ljava/lang/Boolean;

    .line 50528883
    .line 50528884
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528885
    .line 50528886
    .line 50528887
    move-result v1

    .line 50528888
    if-eqz v1, :cond_1b

    .line 50528889
    .line 50528890
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50528891
    .line 50528892
    .line 50528893
    goto :goto_7

    .line 50528894
    :goto_8
    invoke-super {p0, p1, p2, p3}, Lcom/duomi/wlb/lang/WlbInterpreter$e;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 50528895
    .line 50528896
    .line 50528897
    move-result-object p2

    .line 50528898
    :cond_1c
    :goto_9
    return-object p2

    .line 50528899
    nop

    .line 50528900
    :sswitch_data_0
    .sparse-switch
        -0x4bf73488 -> :sswitch_b
        -0x33cd8247 -> :sswitch_a
        -0x28732996 -> :sswitch_9
        -0x1f11567e -> :sswitch_8
        0x179a1 -> :sswitch_7
        0x179ec -> :sswitch_6
        0x1a55c -> :sswitch_5
        0x2f2eef -> :sswitch_4
        0x363487 -> :sswitch_3
        0x5ced2b0 -> :sswitch_2
        0x6965fe7 -> :sswitch_1
        0x58e362ea -> :sswitch_0
    .end sparse-switch
.end method
