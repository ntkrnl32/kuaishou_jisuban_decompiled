.class public Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick$DefaultTypeAdapter;
    }
.end annotation


# static fields
.field public static isUseFloatValue:Z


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

.method public static getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    return-object v0

    .line 17170446
    :cond_0
    instance-of v0, p0, Lcom/tkruntime/v8/V8Value;

    .line 17170447
    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    return-object p0

    .line 17170451
    :cond_1
    instance-of v0, p0, Lcom/tkruntime/v8/V8Function;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    return-object p0

    .line 17170456
    :cond_2
    instance-of v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_3

    .line 17170459
    .line 17170460
    new-instance v0, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 17170461
    .line 17170462
    check-cast p0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p0}, Lcom/tkruntime/v8/utils/ArrayBuffer;-><init>(Lcom/tkruntime/v8/V8ArrayBuffer;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v0

    .line 17170468
    :cond_3
    instance-of v0, p0, Lcom/tkruntime/v8/V8TypedArray;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_4

    .line 17170471
    .line 17170472
    new-instance v0, Lcom/tkruntime/v8/utils/TypedArray;

    .line 17170473
    .line 17170474
    check-cast p0, Lcom/tkruntime/v8/V8TypedArray;

    .line 17170475
    .line 17170476
    invoke-direct {v0, p0}, Lcom/tkruntime/v8/utils/TypedArray;-><init>(Lcom/tkruntime/v8/V8TypedArray;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-object v0

    .line 17170480
    :cond_4
    instance-of v0, p0, Lcom/tkruntime/v8/V8Array;

    .line 17170481
    .line 17170482
    if-eqz v0, :cond_5

    .line 17170483
    .line 17170484
    check-cast p0, Lcom/tkruntime/v8/V8Array;

    .line 17170485
    .line 17170486
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    return-object p0

    .line 17170491
    :cond_5
    instance-of v0, p0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 17170492
    .line 17170493
    if-eqz v0, :cond_6

    .line 17170494
    .line 17170495
    check-cast p0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 17170496
    .line 17170497
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p0

    .line 17170501
    return-object p0

    .line 17170502
    :cond_6
    instance-of v0, p0, Lcom/tkruntime/v8/V8Object;

    .line 17170503
    .line 17170504
    if-eqz v0, :cond_7

    .line 17170505
    .line 17170506
    check-cast p0, Lcom/tkruntime/v8/V8Object;

    .line 17170507
    .line 17170508
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object p0

    .line 17170512
    :cond_7
    return-object p0
.end method

.method public static pushValue(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8Array;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->pushValue(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static pushValue(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Lcom/tkruntime/v8/V8Array;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;)V"
        }
    .end annotation

    .line 69140480
    const-class v5, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 69140481
    .line 69140482
    const/4 v4, 0x0

    .line 69140483
    const-string v6, "8"

    .line 69140484
    .line 69140485
    move-object v0, p0

    .line 69140486
    move-object v1, p1

    .line 69140487
    move-object v2, p2

    .line 69140488
    move-object v3, p3

    .line 69140489
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69140490
    .line 69140491
    .line 69140492
    move-result v0

    .line 69140493
    if-eqz v0, :cond_0

    .line 69140494
    .line 69140495
    return-void

    .line 69140496
    :cond_0
    if-nez p2, :cond_1

    .line 69140497
    .line 69140498
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->pushUndefined()Lcom/tkruntime/v8/V8Array;

    .line 69140499
    .line 69140500
    .line 69140501
    goto/16 :goto_0

    .line 69140502
    .line 69140503
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 69140504
    .line 69140505
    if-eqz v0, :cond_2

    .line 69140506
    .line 69140507
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;

    .line 69140508
    .line 69140509
    .line 69140510
    goto/16 :goto_0

    .line 69140511
    .line 69140512
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    .line 69140513
    .line 69140514
    if-eqz v0, :cond_3

    .line 69140515
    .line 69140516
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;

    .line 69140517
    .line 69140518
    .line 69140519
    goto/16 :goto_0

    .line 69140520
    .line 69140521
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    .line 69140522
    .line 69140523
    if-eqz v0, :cond_4

    .line 69140524
    .line 69140525
    check-cast p2, Ljava/lang/Float;

    .line 69140526
    .line 69140527
    invoke-virtual {p2}, Ljava/lang/Float;->doubleValue()D

    .line 69140528
    .line 69140529
    .line 69140530
    move-result-wide p2

    .line 69140531
    invoke-virtual {p1, p2, p3}, Lcom/tkruntime/v8/V8Array;->push(D)Lcom/tkruntime/v8/V8Array;

    .line 69140532
    .line 69140533
    .line 69140534
    goto/16 :goto_0

    .line 69140535
    .line 69140536
    :cond_4
    instance-of v0, p2, Ljava/lang/String;

    .line 69140537
    .line 69140538
    if-eqz v0, :cond_5

    .line 69140539
    .line 69140540
    check-cast p2, Ljava/lang/String;

    .line 69140541
    .line 69140542
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/String;)Lcom/tkruntime/v8/V8Array;

    .line 69140543
    .line 69140544
    .line 69140545
    goto/16 :goto_0

    .line 69140546
    .line 69140547
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 69140548
    .line 69140549
    if-eqz v0, :cond_6

    .line 69140550
    .line 69140551
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;

    .line 69140552
    .line 69140553
    .line 69140554
    goto/16 :goto_0

    .line 69140555
    .line 69140556
    :cond_6
    instance-of v0, p2, Ljava/lang/Long;

    .line 69140557
    .line 69140558
    if-eqz v0, :cond_8

    .line 69140559
    .line 69140560
    check-cast p2, Ljava/lang/Long;

    .line 69140561
    .line 69140562
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69140563
    .line 69140564
    .line 69140565
    move-result-wide p2

    .line 69140566
    long-to-int p0, p2

    .line 69140567
    int-to-long v0, p0

    .line 69140568
    cmp-long v2, p2, v0

    .line 69140569
    .line 69140570
    if-nez v2, :cond_7

    .line 69140571
    .line 69140572
    invoke-virtual {p1, p0}, Lcom/tkruntime/v8/V8Array;->push(I)Lcom/tkruntime/v8/V8Array;

    .line 69140573
    .line 69140574
    .line 69140575
    goto :goto_0

    .line 69140576
    :cond_7
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 69140577
    .line 69140578
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 69140579
    .line 69140580
    .line 69140581
    throw p0

    .line 69140582
    :cond_8
    instance-of v0, p2, Lcom/tkruntime/v8/utils/TypedArray;

    .line 69140583
    .line 69140584
    if-eqz v0, :cond_9

    .line 69140585
    .line 69140586
    check-cast p2, Lcom/tkruntime/v8/utils/TypedArray;

    .line 69140587
    .line 69140588
    invoke-static {p0, p2, p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8TypedArray(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/TypedArray;Ljava/util/Map;)Lcom/tkruntime/v8/V8TypedArray;

    .line 69140589
    .line 69140590
    .line 69140591
    move-result-object p0

    .line 69140592
    invoke-virtual {p1, p0}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 69140593
    .line 69140594
    .line 69140595
    goto :goto_0

    .line 69140596
    :cond_9
    instance-of v0, p2, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 69140597
    .line 69140598
    if-eqz v0, :cond_a

    .line 69140599
    .line 69140600
    check-cast p2, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 69140601
    .line 69140602
    invoke-static {p0, p2, p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8ArrayBuffer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 69140603
    .line 69140604
    .line 69140605
    move-result-object p0

    .line 69140606
    invoke-virtual {p1, p0}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 69140607
    .line 69140608
    .line 69140609
    goto :goto_0

    .line 69140610
    :cond_a
    instance-of v0, p2, Lcom/tkruntime/v8/V8Value;

    .line 69140611
    .line 69140612
    if-eqz v0, :cond_b

    .line 69140613
    .line 69140614
    check-cast p2, Lcom/tkruntime/v8/V8Value;

    .line 69140615
    .line 69140616
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 69140617
    .line 69140618
    .line 69140619
    goto :goto_0

    .line 69140620
    :cond_b
    instance-of v0, p2, Ljava/util/Map;

    .line 69140621
    .line 69140622
    if-eqz v0, :cond_c

    .line 69140623
    .line 69140624
    check-cast p2, Ljava/util/Map;

    .line 69140625
    .line 69140626
    invoke-static {p0, p2, p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;

    .line 69140627
    .line 69140628
    .line 69140629
    move-result-object p0

    .line 69140630
    invoke-virtual {p1, p0}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 69140631
    .line 69140632
    .line 69140633
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 69140634
    .line 69140635
    .line 69140636
    goto :goto_0

    .line 69140637
    :cond_c
    instance-of v0, p2, Ljava/util/List;

    .line 69140638
    .line 69140639
    if-eqz v0, :cond_d

    .line 69140640
    .line 69140641
    check-cast p2, Ljava/util/List;

    .line 69140642
    .line 69140643
    invoke-static {p0, p2, p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/tkruntime/v8/V8Array;

    .line 69140644
    .line 69140645
    .line 69140646
    move-result-object p0

    .line 69140647
    invoke-virtual {p1, p0}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 69140648
    .line 69140649
    .line 69140650
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Array;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 69140651
    .line 69140652
    .line 69140653
    goto :goto_0

    .line 69140654
    :cond_d
    instance-of p3, p2, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 69140655
    .line 69140656
    if-eqz p3, :cond_e

    .line 69140657
    .line 69140658
    check-cast p2, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 69140659
    .line 69140660
    invoke-static {p0, p2}, Lcom/tkruntime/v8/V8JSONProxy;->createProxyForWrapper(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/NativeObjectWrapper;)Lcom/tkruntime/v8/V8JSONProxy;

    .line 69140661
    .line 69140662
    .line 69140663
    move-result-object p0

    .line 69140664
    invoke-virtual {p1, p0}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 69140665
    .line 69140666
    .line 69140667
    :goto_0
    return-void

    .line 69140668
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69140669
    .line 69140670
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69140671
    .line 69140672
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140673
    .line 69140674
    .line 69140675
    const-string p3, "Unsupported Object of type: "

    .line 69140676
    .line 69140677
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140678
    .line 69140679
    .line 69140680
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69140681
    .line 69140682
    .line 69140683
    move-result-object p2

    .line 69140684
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69140685
    .line 69140686
    .line 69140687
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140688
    .line 69140689
    .line 69140690
    move-result-object p1

    .line 69140691
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69140692
    .line 69140693
    .line 69140694
    throw p0
.end method

.method public static setValue(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Lcom/tkruntime/v8/V8Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;)V"
        }
    .end annotation

    .line 86769664
    const-class v0, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 86769665
    .line 86769666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v1

    .line 86769670
    const/4 v2, 0x0

    .line 86769671
    if-eqz v1, :cond_0

    .line 86769672
    .line 86769673
    const/4 v1, 0x5

    .line 86769674
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769675
    .line 86769676
    const/4 v3, 0x0

    .line 86769677
    aput-object p0, v1, v3

    .line 86769678
    .line 86769679
    const/4 v3, 0x1

    .line 86769680
    aput-object p1, v1, v3

    .line 86769681
    .line 86769682
    const/4 v3, 0x2

    .line 86769683
    aput-object p2, v1, v3

    .line 86769684
    .line 86769685
    const/4 v3, 0x3

    .line 86769686
    aput-object p3, v1, v3

    .line 86769687
    .line 86769688
    const/4 v3, 0x4

    .line 86769689
    aput-object p4, v1, v3

    .line 86769690
    .line 86769691
    const-string p4, "11"

    .line 86769692
    .line 86769693
    invoke-static {v1, v2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769694
    .line 86769695
    .line 86769696
    move-result p4

    .line 86769697
    if-eqz p4, :cond_0

    .line 86769698
    .line 86769699
    return-void

    .line 86769700
    :cond_0
    if-nez p3, :cond_1

    .line 86769701
    .line 86769702
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8Object;->addUndefined(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 86769703
    .line 86769704
    .line 86769705
    goto/16 :goto_0

    .line 86769706
    .line 86769707
    :cond_1
    instance-of p4, p3, Ljava/lang/Integer;

    .line 86769708
    .line 86769709
    if-eqz p4, :cond_2

    .line 86769710
    .line 86769711
    check-cast p3, Ljava/lang/Integer;

    .line 86769712
    .line 86769713
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86769714
    .line 86769715
    .line 86769716
    move-result p0

    .line 86769717
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;

    .line 86769718
    .line 86769719
    .line 86769720
    goto/16 :goto_0

    .line 86769721
    .line 86769722
    :cond_2
    instance-of p4, p3, Ljava/lang/Double;

    .line 86769723
    .line 86769724
    if-eqz p4, :cond_3

    .line 86769725
    .line 86769726
    check-cast p3, Ljava/lang/Double;

    .line 86769727
    .line 86769728
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86769729
    .line 86769730
    .line 86769731
    move-result-wide p3

    .line 86769732
    invoke-virtual {p1, p2, p3, p4}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 86769733
    .line 86769734
    .line 86769735
    goto/16 :goto_0

    .line 86769736
    .line 86769737
    :cond_3
    instance-of p4, p3, Ljava/lang/Float;

    .line 86769738
    .line 86769739
    if-eqz p4, :cond_4

    .line 86769740
    .line 86769741
    check-cast p3, Ljava/lang/Float;

    .line 86769742
    .line 86769743
    invoke-virtual {p3}, Ljava/lang/Float;->doubleValue()D

    .line 86769744
    .line 86769745
    .line 86769746
    move-result-wide p3

    .line 86769747
    invoke-virtual {p1, p2, p3, p4}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 86769748
    .line 86769749
    .line 86769750
    goto/16 :goto_0

    .line 86769751
    .line 86769752
    :cond_4
    instance-of p4, p3, Ljava/lang/Long;

    .line 86769753
    .line 86769754
    if-eqz p4, :cond_6

    .line 86769755
    .line 86769756
    check-cast p3, Ljava/lang/Long;

    .line 86769757
    .line 86769758
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86769759
    .line 86769760
    .line 86769761
    move-result-wide p3

    .line 86769762
    long-to-int p0, p3

    .line 86769763
    int-to-long v0, p0

    .line 86769764
    cmp-long v2, p3, v0

    .line 86769765
    .line 86769766
    if-nez v2, :cond_5

    .line 86769767
    .line 86769768
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;

    .line 86769769
    .line 86769770
    .line 86769771
    goto :goto_0

    .line 86769772
    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 86769773
    .line 86769774
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 86769775
    .line 86769776
    .line 86769777
    throw p0

    .line 86769778
    :cond_6
    instance-of p4, p3, Ljava/lang/String;

    .line 86769779
    .line 86769780
    if-eqz p4, :cond_7

    .line 86769781
    .line 86769782
    check-cast p3, Ljava/lang/String;

    .line 86769783
    .line 86769784
    invoke-virtual {p1, p2, p3}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 86769785
    .line 86769786
    .line 86769787
    goto :goto_0

    .line 86769788
    :cond_7
    instance-of p4, p3, Ljava/lang/Boolean;

    .line 86769789
    .line 86769790
    if-eqz p4, :cond_8

    .line 86769791
    .line 86769792
    check-cast p3, Ljava/lang/Boolean;

    .line 86769793
    .line 86769794
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86769795
    .line 86769796
    .line 86769797
    move-result p0

    .line 86769798
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;

    .line 86769799
    .line 86769800
    .line 86769801
    goto :goto_0

    .line 86769802
    :cond_8
    instance-of p4, p3, Lcom/tkruntime/v8/utils/TypedArray;

    .line 86769803
    .line 86769804
    if-eqz p4, :cond_9

    .line 86769805
    .line 86769806
    check-cast p3, Lcom/tkruntime/v8/utils/TypedArray;

    .line 86769807
    .line 86769808
    invoke-static {p0, p3, v2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8TypedArray(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/TypedArray;Ljava/util/Map;)Lcom/tkruntime/v8/V8TypedArray;

    .line 86769809
    .line 86769810
    .line 86769811
    move-result-object p0

    .line 86769812
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 86769813
    .line 86769814
    .line 86769815
    goto :goto_0

    .line 86769816
    :cond_9
    instance-of p4, p3, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 86769817
    .line 86769818
    if-eqz p4, :cond_a

    .line 86769819
    .line 86769820
    check-cast p3, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 86769821
    .line 86769822
    invoke-static {p0, p3, v2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8ArrayBuffer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 86769823
    .line 86769824
    .line 86769825
    move-result-object p0

    .line 86769826
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 86769827
    .line 86769828
    .line 86769829
    goto :goto_0

    .line 86769830
    :cond_a
    instance-of p4, p3, Lcom/tkruntime/v8/V8Value;

    .line 86769831
    .line 86769832
    if-eqz p4, :cond_b

    .line 86769833
    .line 86769834
    check-cast p3, Lcom/tkruntime/v8/V8Value;

    .line 86769835
    .line 86769836
    invoke-virtual {p1, p2, p3}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 86769837
    .line 86769838
    .line 86769839
    goto :goto_0

    .line 86769840
    :cond_b
    instance-of p4, p3, Ljava/util/Map;

    .line 86769841
    .line 86769842
    if-eqz p4, :cond_c

    .line 86769843
    .line 86769844
    check-cast p3, Ljava/util/Map;

    .line 86769845
    .line 86769846
    invoke-static {p0, p3, v2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;

    .line 86769847
    .line 86769848
    .line 86769849
    move-result-object p0

    .line 86769850
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 86769851
    .line 86769852
    .line 86769853
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 86769854
    .line 86769855
    .line 86769856
    goto :goto_0

    .line 86769857
    :cond_c
    instance-of p4, p3, Ljava/util/List;

    .line 86769858
    .line 86769859
    if-eqz p4, :cond_d

    .line 86769860
    .line 86769861
    check-cast p3, Ljava/util/List;

    .line 86769862
    .line 86769863
    invoke-static {p0, p3, v2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/tkruntime/v8/V8Array;

    .line 86769864
    .line 86769865
    .line 86769866
    move-result-object p0

    .line 86769867
    invoke-virtual {p1, p2, p0}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 86769868
    .line 86769869
    .line 86769870
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Array;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 86769871
    .line 86769872
    .line 86769873
    :goto_0
    return-void

    .line 86769874
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86769875
    .line 86769876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86769877
    .line 86769878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769879
    .line 86769880
    .line 86769881
    const-string p2, "Unsupported Object of type: "

    .line 86769882
    .line 86769883
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769884
    .line 86769885
    .line 86769886
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86769887
    .line 86769888
    .line 86769889
    move-result-object p2

    .line 86769890
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86769891
    .line 86769892
    .line 86769893
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769894
    .line 86769895
    .line 86769896
    move-result-object p1

    .line 86769897
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86769898
    .line 86769899
    .line 86769900
    throw p0
.end method

.method public static varargs toReturnArrayForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Boolean;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "6"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    if-eqz p2, :cond_4

    .line 50659348
    .line 50659349
    array-length v0, p2

    .line 50659350
    if-nez v0, :cond_1

    .line 50659351
    .line 50659352
    goto :goto_1

    .line 50659353
    :cond_1
    array-length v0, p2

    .line 50659354
    new-array v1, v0, [Ljava/lang/Object;

    .line 50659355
    .line 50659356
    const/4 v2, 0x0

    .line 50659357
    :goto_0
    if-ge v2, v0, :cond_3

    .line 50659358
    .line 50659359
    aget-object v3, p2, v2

    .line 50659360
    .line 50659361
    invoke-static {p0, v3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toReturnObjectForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v3

    .line 50659365
    aput-object v3, v1, v2

    .line 50659366
    .line 50659367
    if-eqz p1, :cond_2

    .line 50659368
    .line 50659369
    aget-object v3, v1, v2

    .line 50659370
    .line 50659371
    instance-of v3, v3, Ljava/lang/String;

    .line 50659372
    .line 50659373
    if-eqz v3, :cond_2

    .line 50659374
    .line 50659375
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659376
    .line 50659377
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50659378
    .line 50659379
    goto :goto_0

    .line 50659380
    :cond_3
    return-object v1

    .line 50659381
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 50659382
    return-object p0
.end method

.method public static toReturnObjectForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34603008
    const-class v0, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "7"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    return-object v0

    .line 34603022
    :cond_0
    if-nez p1, :cond_1

    .line 34603023
    .line 34603024
    return-object p1

    .line 34603025
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34603026
    .line 34603027
    if-eqz v0, :cond_2

    .line 34603028
    .line 34603029
    return-object p1

    .line 34603030
    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    .line 34603031
    .line 34603032
    if-eqz v0, :cond_3

    .line 34603033
    .line 34603034
    return-object p1

    .line 34603035
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    .line 34603036
    .line 34603037
    if-eqz v0, :cond_4

    .line 34603038
    .line 34603039
    return-object p1

    .line 34603040
    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    .line 34603041
    .line 34603042
    if-eqz v0, :cond_6

    .line 34603043
    .line 34603044
    sget-boolean p0, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->isUseFloatValue:Z

    .line 34603045
    .line 34603046
    if-eqz p0, :cond_5

    .line 34603047
    .line 34603048
    check-cast p1, Ljava/lang/Float;

    .line 34603049
    .line 34603050
    return-object p1

    .line 34603051
    :cond_5
    check-cast p1, Ljava/lang/Float;

    .line 34603052
    .line 34603053
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-wide p0

    .line 34603057
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p0

    .line 34603061
    return-object p0

    .line 34603062
    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    .line 34603063
    .line 34603064
    if-eqz v0, :cond_7

    .line 34603065
    .line 34603066
    return-object p1

    .line 34603067
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 34603068
    .line 34603069
    if-eqz v0, :cond_8

    .line 34603070
    .line 34603071
    return-object p1

    .line 34603072
    :cond_8
    instance-of v0, p1, Lcom/tkruntime/v8/utils/TypedArray;

    .line 34603073
    .line 34603074
    if-eqz v0, :cond_9

    .line 34603075
    .line 34603076
    check-cast p1, Lcom/tkruntime/v8/utils/TypedArray;

    .line 34603077
    .line 34603078
    invoke-static {p0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8TypedArray(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/TypedArray;Ljava/util/Map;)Lcom/tkruntime/v8/V8TypedArray;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p0

    .line 34603082
    return-object p0

    .line 34603083
    :cond_9
    instance-of v0, p1, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 34603084
    .line 34603085
    if-eqz v0, :cond_a

    .line 34603086
    .line 34603087
    check-cast p1, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 34603088
    .line 34603089
    invoke-static {p0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8ArrayBuffer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p0

    .line 34603093
    return-object p0

    .line 34603094
    :cond_a
    instance-of v0, p1, Lcom/tkruntime/v8/V8Value;

    .line 34603095
    .line 34603096
    if-eqz v0, :cond_b

    .line 34603097
    .line 34603098
    return-object p1

    .line 34603099
    :cond_b
    instance-of v0, p1, Ljava/util/Map;

    .line 34603100
    .line 34603101
    if-eqz v0, :cond_c

    .line 34603102
    .line 34603103
    check-cast p1, Ljava/util/Map;

    .line 34603104
    .line 34603105
    invoke-static {p0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    new-instance v0, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-wide v1

    .line 34603115
    invoke-direct {v0, p0, v1, v2}, Lcom/tkruntime/v8/V8OneTimeObject;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 34603116
    .line 34603117
    .line 34603118
    return-object v0

    .line 34603119
    :cond_c
    instance-of v0, p1, Ljava/util/List;

    .line 34603120
    .line 34603121
    if-eqz v0, :cond_d

    .line 34603122
    .line 34603123
    check-cast p1, Ljava/util/List;

    .line 34603124
    .line 34603125
    invoke-static {p0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/tkruntime/v8/V8Array;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    new-instance v0, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-wide v1

    .line 34603135
    invoke-direct {v0, p0, v1, v2}, Lcom/tkruntime/v8/V8OneTimeObject;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 34603136
    .line 34603137
    .line 34603138
    return-object v0

    .line 34603139
    :cond_d
    instance-of v0, p1, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 34603140
    .line 34603141
    if-eqz v0, :cond_e

    .line 34603142
    .line 34603143
    check-cast p1, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 34603144
    .line 34603145
    invoke-static {p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->createProxyForWrapper(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/NativeObjectWrapper;)Lcom/tkruntime/v8/V8JSONProxy;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p0

    .line 34603149
    return-object p0

    .line 34603150
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34603151
    .line 34603152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603155
    .line 34603156
    .line 34603157
    const-string v1, "Unsupported Object of type: "

    .line 34603158
    .line 34603159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603174
    .line 34603175
    .line 34603176
    throw p0
.end method

.method public static toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;)Lcom/tkruntime/v8/V8Array;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tkruntime/v8/V8Array;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/tkruntime/v8/V8Array;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/tkruntime/v8/V8Array;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;)",
            "Lcom/tkruntime/v8/V8Array;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8Array;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const/4 v1, 0x0

    .line 50659353
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v2

    .line 50659357
    if-ge v1, v2, :cond_1

    .line 50659358
    .line 50659359
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v2

    .line 50659363
    invoke-static {p0, v0, v2, p2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->pushValue(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659364
    .line 50659365
    .line 50659366
    add-int/lit8 v1, v1, 0x1

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_1
    return-object v0

    .line 50659370
    :catch_0
    move-exception p0

    .line 50659371
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->close()V

    .line 50659372
    .line 50659373
    .line 50659374
    throw p0
.end method

.method public static toV8ArrayBuffer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Lcom/tkruntime/v8/utils/ArrayBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;)",
            "Lcom/tkruntime/v8/V8ArrayBuffer;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "10"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p0, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659345
    .line 50659346
    return-object p0

    .line 50659347
    :cond_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/utils/ArrayBuffer;->getV8ArrayBuffer()Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p0

    .line 50659351
    return-object p0
.end method

.method public static toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tkruntime/v8/V8Object;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;)",
            "Lcom/tkruntime/v8/V8Object;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "4"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p2

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p2, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 50987025
    .line 50987026
    return-object p2

    .line 50987027
    :cond_0
    new-instance p2, Lcom/tkruntime/v8/V8Object;

    .line 50987028
    .line 50987029
    invoke-direct {p2, p0}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 50987030
    .line 50987031
    .line 50987032
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object p1

    .line 50987036
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object p1

    .line 50987040
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50987041
    .line 50987042
    .line 50987043
    move-result v0

    .line 50987044
    if-eqz v0, :cond_1

    .line 50987045
    .line 50987046
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    check-cast v0, Ljava/util/Map$Entry;

    .line 50987051
    .line 50987052
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v1

    .line 50987056
    check-cast v1, Ljava/lang/String;

    .line 50987057
    .line 50987058
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object v0

    .line 50987062
    const/4 v2, 0x0

    .line 50987063
    invoke-static {p0, p2, v1, v0, v2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->setValue(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987064
    .line 50987065
    .line 50987066
    goto :goto_0

    .line 50987067
    :cond_1
    return-object p2

    .line 50987068
    :catch_0
    move-exception p0

    .line 50987069
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->close()V

    .line 50987070
    .line 50987071
    .line 50987072
    throw p0
.end method

.method public static toV8TypedArray(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/TypedArray;Ljava/util/Map;)Lcom/tkruntime/v8/V8TypedArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Lcom/tkruntime/v8/utils/TypedArray;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;)",
            "Lcom/tkruntime/v8/V8TypedArray;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "9"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p0, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, Lcom/tkruntime/v8/V8TypedArray;

    .line 50659345
    .line 50659346
    return-object p0

    .line 50659347
    :cond_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/utils/TypedArray;->getV8TypedArray()Lcom/tkruntime/v8/V8TypedArray;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p0

    .line 50659351
    return-object p0
.end method
