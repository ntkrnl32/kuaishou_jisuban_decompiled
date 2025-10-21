.class public final Lk1a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKvStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KvStorage.kt\ncom/kwai/kmp/mmkv/KvStorage$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1#2:105\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk1a/a$a;-><init>()V

    return-void
.end method

.method public static a(Lk1a/a$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lk1a/a;
    .locals 23

    .line 121700352
    move-object/from16 v0, p1

    .line 121700353
    .line 121700354
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121700355
    .line 121700356
    const-class v1, Lk1a/a$a;

    .line 121700357
    .line 121700358
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121700359
    .line 121700360
    .line 121700361
    move-result v2

    .line 121700362
    const/4 v9, 0x0

    .line 121700363
    const/4 v10, 0x2

    .line 121700364
    const/4 v11, 0x1

    .line 121700365
    const-string v12, "2"

    .line 121700366
    .line 121700367
    if-eqz v2, :cond_0

    .line 121700368
    .line 121700369
    const/4 v2, 0x7

    .line 121700370
    new-array v2, v2, [Ljava/lang/Object;

    .line 121700371
    .line 121700372
    aput-object p0, v2, v9

    .line 121700373
    .line 121700374
    aput-object v0, v2, v11

    .line 121700375
    .line 121700376
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121700377
    .line 121700378
    .line 121700379
    move-result-object v3

    .line 121700380
    aput-object v3, v2, v10

    .line 121700381
    .line 121700382
    const/4 v3, 0x3

    .line 121700383
    const/4 v4, 0x0

    .line 121700384
    aput-object v4, v2, v3

    .line 121700385
    .line 121700386
    const/4 v3, 0x4

    .line 121700387
    aput-object v4, v2, v3

    .line 121700388
    .line 121700389
    const/4 v3, 0x5

    .line 121700390
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121700391
    .line 121700392
    .line 121700393
    move-result-object v5

    .line 121700394
    aput-object v5, v2, v3

    .line 121700395
    .line 121700396
    const/4 v3, 0x6

    .line 121700397
    aput-object v4, v2, v3

    .line 121700398
    .line 121700399
    invoke-static {v2, v4, v1, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700400
    .line 121700401
    .line 121700402
    move-result-object v2

    .line 121700403
    if-eq v2, v8, :cond_0

    .line 121700404
    .line 121700405
    check-cast v2, Lk1a/a;

    .line 121700406
    .line 121700407
    return-object v2

    .line 121700408
    :cond_0
    and-int/lit8 v2, p5, 0x2

    .line 121700409
    .line 121700410
    if-eqz v2, :cond_1

    .line 121700411
    .line 121700412
    const/4 v2, 0x2

    .line 121700413
    goto :goto_0

    .line 121700414
    :cond_1
    move/from16 v2, p2

    .line 121700415
    .line 121700416
    :goto_0
    const/4 v13, 0x0

    .line 121700417
    const/4 v14, 0x0

    .line 121700418
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700419
    .line 121700420
    .line 121700421
    const-class v15, Ll1a/a$c;

    .line 121700422
    .line 121700423
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121700424
    .line 121700425
    .line 121700426
    move-result v1

    .line 121700427
    if-eqz v1, :cond_2

    .line 121700428
    .line 121700429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121700430
    .line 121700431
    .line 121700432
    move-result-object v2

    .line 121700433
    const-class v6, Lk1a/a$a;

    .line 121700434
    .line 121700435
    const-string v7, "1"

    .line 121700436
    .line 121700437
    move-object/from16 v1, p1

    .line 121700438
    .line 121700439
    move-object v3, v13

    .line 121700440
    move-object v4, v14

    .line 121700441
    move-object/from16 v5, p0

    .line 121700442
    .line 121700443
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700444
    .line 121700445
    .line 121700446
    move-result-object v1

    .line 121700447
    if-eq v1, v8, :cond_2

    .line 121700448
    .line 121700449
    check-cast v1, Lk1a/a;

    .line 121700450
    .line 121700451
    goto/16 :goto_8

    .line 121700452
    .line 121700453
    :cond_2
    const-string v1, "mmapID"

    .line 121700454
    .line 121700455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700456
    .line 121700457
    .line 121700458
    sget-object v7, Ll1a/a;->a:Ll1a/a$c;

    .line 121700459
    .line 121700460
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700461
    .line 121700462
    .line 121700463
    const-string v1, "4"

    .line 121700464
    .line 121700465
    invoke-static {v0, v7, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700466
    .line 121700467
    .line 121700468
    move-result-object v1

    .line 121700469
    const-string/jumbo v6, "this as java.lang.String).substring(startIndex)"

    .line 121700470
    .line 121700471
    .line 121700472
    const-string v5, "mmapid"

    .line 121700473
    .line 121700474
    const/4 v4, -0x1

    .line 121700475
    if-eq v1, v8, :cond_3

    .line 121700476
    .line 121700477
    check-cast v1, Ljava/lang/Boolean;

    .line 121700478
    .line 121700479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121700480
    .line 121700481
    .line 121700482
    move-result v1

    .line 121700483
    move-object v13, v5

    .line 121700484
    move-object v14, v6

    .line 121700485
    const/4 v10, -0x1

    .line 121700486
    goto/16 :goto_4

    .line 121700487
    .line 121700488
    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700489
    .line 121700490
    .line 121700491
    sget-object v1, Ll1a/a;->b:Ljava/util/Set;

    .line 121700492
    .line 121700493
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121700494
    .line 121700495
    .line 121700496
    move-result v1

    .line 121700497
    if-nez v1, :cond_c

    .line 121700498
    .line 121700499
    sget-object v16, Ll1a/a$f;->a:Ll1a/a$f;

    .line 121700500
    .line 121700501
    invoke-virtual/range {v16 .. v16}, Ll1a/a$f;->a()Ljava/util/Set;

    .line 121700502
    .line 121700503
    .line 121700504
    move-result-object v1

    .line 121700505
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121700506
    .line 121700507
    .line 121700508
    move-result v1

    .line 121700509
    if-eqz v1, :cond_4

    .line 121700510
    .line 121700511
    goto/16 :goto_2

    .line 121700512
    .line 121700513
    :cond_4
    const/16 v2, 0x5f

    .line 121700514
    .line 121700515
    const/16 v17, 0x0

    .line 121700516
    .line 121700517
    const/16 v18, 0x4

    .line 121700518
    .line 121700519
    const/16 v19, 0x0

    .line 121700520
    .line 121700521
    const/4 v3, 0x0

    .line 121700522
    move-object/from16 v1, p1

    .line 121700523
    .line 121700524
    const/4 v10, -0x1

    .line 121700525
    move/from16 v4, v17

    .line 121700526
    .line 121700527
    move-object v13, v5

    .line 121700528
    move/from16 v5, v18

    .line 121700529
    .line 121700530
    move-object v14, v6

    .line 121700531
    move-object/from16 v6, v19

    .line 121700532
    .line 121700533
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 121700534
    .line 121700535
    .line 121700536
    move-result v1

    .line 121700537
    if-ne v1, v10, :cond_5

    .line 121700538
    .line 121700539
    goto/16 :goto_1

    .line 121700540
    .line 121700541
    :cond_5
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121700542
    .line 121700543
    .line 121700544
    move-result-object v2

    .line 121700545
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 121700546
    .line 121700547
    .line 121700548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700549
    .line 121700550
    .line 121700551
    add-int/2addr v1, v11

    .line 121700552
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121700553
    .line 121700554
    .line 121700555
    move-result-object v1

    .line 121700556
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700557
    .line 121700558
    .line 121700559
    invoke-virtual/range {v16 .. v16}, Ll1a/a$f;->a()Ljava/util/Set;

    .line 121700560
    .line 121700561
    .line 121700562
    move-result-object v4

    .line 121700563
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121700564
    .line 121700565
    .line 121700566
    move-result v2

    .line 121700567
    if-nez v2, :cond_6

    .line 121700568
    .line 121700569
    goto :goto_1

    .line 121700570
    :cond_6
    const-string v2, "1"

    .line 121700571
    .line 121700572
    invoke-static {v1, v7, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700573
    .line 121700574
    .line 121700575
    move-result-object v2

    .line 121700576
    if-eq v2, v8, :cond_7

    .line 121700577
    .line 121700578
    check-cast v2, Ljava/lang/Boolean;

    .line 121700579
    .line 121700580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121700581
    .line 121700582
    .line 121700583
    move-result v1

    .line 121700584
    goto :goto_4

    .line 121700585
    :cond_7
    const-string v2, "name"

    .line 121700586
    .line 121700587
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700588
    .line 121700589
    .line 121700590
    const/16 v18, 0x2e

    .line 121700591
    .line 121700592
    const/16 v20, 0x0

    .line 121700593
    .line 121700594
    const/16 v21, 0x4

    .line 121700595
    .line 121700596
    const/16 v22, 0x0

    .line 121700597
    .line 121700598
    const/16 v19, 0x0

    .line 121700599
    .line 121700600
    move-object/from16 v17, v1

    .line 121700601
    .line 121700602
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 121700603
    .line 121700604
    .line 121700605
    move-result v2

    .line 121700606
    if-eq v2, v10, :cond_8

    .line 121700607
    .line 121700608
    sget-object v4, Ll1a/a;->c:Ljava/util/Set;

    .line 121700609
    .line 121700610
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121700611
    .line 121700612
    .line 121700613
    move-result-object v2

    .line 121700614
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700615
    .line 121700616
    .line 121700617
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121700618
    .line 121700619
    .line 121700620
    move-result v2

    .line 121700621
    if-eqz v2, :cond_8

    .line 121700622
    .line 121700623
    goto :goto_3

    .line 121700624
    :cond_8
    sget-object v2, Ll1a/a;->d:Ljava/util/List;

    .line 121700625
    .line 121700626
    instance-of v3, v2, Ljava/util/Collection;

    .line 121700627
    .line 121700628
    if-eqz v3, :cond_9

    .line 121700629
    .line 121700630
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 121700631
    .line 121700632
    .line 121700633
    move-result v3

    .line 121700634
    if-eqz v3, :cond_9

    .line 121700635
    .line 121700636
    goto :goto_1

    .line 121700637
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121700638
    .line 121700639
    .line 121700640
    move-result-object v2

    .line 121700641
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121700642
    .line 121700643
    .line 121700644
    move-result v3

    .line 121700645
    if-eqz v3, :cond_b

    .line 121700646
    .line 121700647
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121700648
    .line 121700649
    .line 121700650
    move-result-object v3

    .line 121700651
    check-cast v3, Ljava/lang/String;

    .line 121700652
    .line 121700653
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121700654
    .line 121700655
    .line 121700656
    move-result v3

    .line 121700657
    if-eqz v3, :cond_a

    .line 121700658
    .line 121700659
    goto :goto_3

    .line 121700660
    :cond_b
    :goto_1
    const/4 v1, 0x0

    .line 121700661
    goto :goto_4

    .line 121700662
    :cond_c
    :goto_2
    move-object v13, v5

    .line 121700663
    move-object v14, v6

    .line 121700664
    const/4 v10, -0x1

    .line 121700665
    :goto_3
    const/4 v1, 0x1

    .line 121700666
    :goto_4
    if-eqz v1, :cond_13

    .line 121700667
    .line 121700668
    sget-object v1, Ll1a/a;->a:Ll1a/a$c;

    .line 121700669
    .line 121700670
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700671
    .line 121700672
    .line 121700673
    invoke-static {v0, v1, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700674
    .line 121700675
    .line 121700676
    move-result-object v1

    .line 121700677
    if-eq v1, v8, :cond_d

    .line 121700678
    .line 121700679
    check-cast v1, Ljava/lang/Boolean;

    .line 121700680
    .line 121700681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121700682
    .line 121700683
    .line 121700684
    move-result v1

    .line 121700685
    goto :goto_5

    .line 121700686
    :cond_d
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700687
    .line 121700688
    .line 121700689
    const/16 v2, 0x5f

    .line 121700690
    .line 121700691
    const/4 v3, 0x0

    .line 121700692
    const/4 v4, 0x0

    .line 121700693
    const/4 v5, 0x4

    .line 121700694
    const/4 v6, 0x0

    .line 121700695
    move-object/from16 v1, p1

    .line 121700696
    .line 121700697
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 121700698
    .line 121700699
    .line 121700700
    move-result v1

    .line 121700701
    if-ne v1, v10, :cond_e

    .line 121700702
    .line 121700703
    const/4 v1, 0x1

    .line 121700704
    goto :goto_5

    .line 121700705
    :cond_e
    const/4 v1, 0x0

    .line 121700706
    :goto_5
    if-eqz v1, :cond_f

    .line 121700707
    .line 121700708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121700709
    .line 121700710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700711
    .line 121700712
    .line 121700713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700714
    .line 121700715
    .line 121700716
    const-string v0, "_Default"

    .line 121700717
    .line 121700718
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700719
    .line 121700720
    .line 121700721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700722
    .line 121700723
    .line 121700724
    move-result-object v0

    .line 121700725
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121700726
    .line 121700727
    .line 121700728
    move-result v1

    .line 121700729
    if-lez v1, :cond_10

    .line 121700730
    .line 121700731
    const/4 v1, 0x1

    .line 121700732
    goto :goto_6

    .line 121700733
    :cond_10
    const/4 v1, 0x0

    .line 121700734
    :goto_6
    if-eqz v1, :cond_12

    .line 121700735
    .line 121700736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121700737
    .line 121700738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700739
    .line 121700740
    .line 121700741
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 121700742
    .line 121700743
    .line 121700744
    move-result v2

    .line 121700745
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 121700746
    .line 121700747
    .line 121700748
    move-result v3

    .line 121700749
    if-eqz v3, :cond_11

    .line 121700750
    .line 121700751
    invoke-static {v2}, Lfgk/c;->N(C)Ljava/lang/String;

    .line 121700752
    .line 121700753
    .line 121700754
    move-result-object v2

    .line 121700755
    goto :goto_7

    .line 121700756
    :cond_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 121700757
    .line 121700758
    .line 121700759
    move-result-object v2

    .line 121700760
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121700761
    .line 121700762
    .line 121700763
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121700764
    .line 121700765
    .line 121700766
    move-result-object v0

    .line 121700767
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700768
    .line 121700769
    .line 121700770
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700771
    .line 121700772
    .line 121700773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700774
    .line 121700775
    .line 121700776
    move-result-object v0

    .line 121700777
    :cond_12
    const/4 v1, 0x0

    .line 121700778
    const/4 v2, 0x0

    .line 121700779
    const/4 v3, 0x2

    .line 121700780
    :try_start_0
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 121700781
    .line 121700782
    .line 121700783
    move-result-object v0

    .line 121700784
    new-instance v1, Lk1a/a;

    .line 121700785
    .line 121700786
    invoke-direct {v1, v0}, Lk1a/a;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121700787
    .line 121700788
    .line 121700789
    :goto_8
    return-object v1

    .line 121700790
    :catch_0
    move-exception v0

    .line 121700791
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121700792
    .line 121700793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121700794
    .line 121700795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700796
    .line 121700797
    .line 121700798
    const-string v3, "Failed to create MMKV instance: "

    .line 121700799
    .line 121700800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700801
    .line 121700802
    .line 121700803
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 121700804
    .line 121700805
    .line 121700806
    move-result-object v3

    .line 121700807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700808
    .line 121700809
    .line 121700810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700811
    .line 121700812
    .line 121700813
    move-result-object v2

    .line 121700814
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121700815
    .line 121700816
    .line 121700817
    throw v1

    .line 121700818
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 121700819
    .line 121700820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121700821
    .line 121700822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700823
    .line 121700824
    .line 121700825
    const-string v3, "Invalid mmapID: "

    .line 121700826
    .line 121700827
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700828
    .line 121700829
    .line 121700830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700831
    .line 121700832
    .line 121700833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700834
    .line 121700835
    .line 121700836
    move-result-object v0

    .line 121700837
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121700838
    .line 121700839
    .line 121700840
    throw v1
.end method
