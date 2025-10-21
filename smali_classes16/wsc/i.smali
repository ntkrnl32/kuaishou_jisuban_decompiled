.class public Lwsc/i;
.super Lcom/tkruntime/v8/V8ObjectProxy;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject;Lcom/tkruntime/v8/V8;Ljava/lang/String;ZZZ)V
    .locals 6

    .line 102039552
    iput-object p1, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 102039553
    .line 102039554
    move-object v0, p0

    .line 102039555
    move-object v1, p2

    .line 102039556
    move-object v2, p3

    .line 102039557
    move v3, p4

    .line 102039558
    move v4, p5

    .line 102039559
    move v5, p6

    .line 102039560
    invoke-direct/range {v0 .. v5}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;ZZZ)V

    .line 102039561
    .line 102039562
    .line 102039563
    return-void
.end method


# virtual methods
.method public onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 54460416
    const-class v0, Lxuc/w;

    .line 54460417
    .line 54460418
    const-class v1, Lxuc/e;

    .line 54460419
    .line 54460420
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 54460421
    .line 54460422
    const-class v3, Lwsc/i;

    .line 54460423
    .line 54460424
    const-string v4, "1"

    .line 54460425
    .line 54460426
    move-object v5, p0

    .line 54460427
    move v6, p1

    .line 54460428
    move-object v7, p2

    .line 54460429
    move-object v8, p3

    .line 54460430
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460431
    .line 54460432
    .line 54460433
    move-result-object p3

    .line 54460434
    if-eq p3, v2, :cond_0

    .line 54460435
    .line 54460436
    return-object p3

    .line 54460437
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460438
    .line 54460439
    .line 54460440
    move-result p3

    .line 54460441
    if-nez p3, :cond_2f

    .line 54460442
    .line 54460443
    if-nez p1, :cond_1

    .line 54460444
    .line 54460445
    goto/16 :goto_d

    .line 54460446
    .line 54460447
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460448
    .line 54460449
    .line 54460450
    const/4 p1, -0x1

    .line 54460451
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460452
    .line 54460453
    .line 54460454
    move-result p3

    .line 54460455
    const-string v3, "screenWidth"

    .line 54460456
    .line 54460457
    const-string v4, "deviceHeight"

    .line 54460458
    .line 54460459
    const-string v5, "deviceWidth"

    .line 54460460
    .line 54460461
    const-string v6, "screenHeight"

    .line 54460462
    .line 54460463
    const/4 v7, 0x0

    .line 54460464
    const/4 v8, 0x1

    .line 54460465
    sparse-switch p3, :sswitch_data_0

    .line 54460466
    .line 54460467
    .line 54460468
    goto/16 :goto_0

    .line 54460469
    .line 54460470
    :sswitch_0
    const-string p3, "isDebug"

    .line 54460471
    .line 54460472
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460473
    .line 54460474
    .line 54460475
    move-result p3

    .line 54460476
    if-nez p3, :cond_2

    .line 54460477
    .line 54460478
    goto/16 :goto_0

    .line 54460479
    .line 54460480
    :cond_2
    const/16 p1, 0x12

    .line 54460481
    .line 54460482
    goto/16 :goto_0

    .line 54460483
    .line 54460484
    :sswitch_1
    const-string p3, "platform"

    .line 54460485
    .line 54460486
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460487
    .line 54460488
    .line 54460489
    move-result p3

    .line 54460490
    if-nez p3, :cond_3

    .line 54460491
    .line 54460492
    goto/16 :goto_0

    .line 54460493
    .line 54460494
    :cond_3
    const/16 p1, 0x11

    .line 54460495
    .line 54460496
    goto/16 :goto_0

    .line 54460497
    .line 54460498
    :sswitch_2
    const-string p3, "osVersion"

    .line 54460499
    .line 54460500
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460501
    .line 54460502
    .line 54460503
    move-result p3

    .line 54460504
    if-nez p3, :cond_4

    .line 54460505
    .line 54460506
    goto/16 :goto_0

    .line 54460507
    .line 54460508
    :cond_4
    const/16 p1, 0x10

    .line 54460509
    .line 54460510
    goto/16 :goto_0

    .line 54460511
    .line 54460512
    :sswitch_3
    const-string p3, "appVersion"

    .line 54460513
    .line 54460514
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460515
    .line 54460516
    .line 54460517
    move-result p3

    .line 54460518
    if-nez p3, :cond_5

    .line 54460519
    .line 54460520
    goto/16 :goto_0

    .line 54460521
    .line 54460522
    :cond_5
    const/16 p1, 0xf

    .line 54460523
    .line 54460524
    goto/16 :goto_0

    .line 54460525
    .line 54460526
    :sswitch_4
    const-string p3, "isDarkMode"

    .line 54460527
    .line 54460528
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460529
    .line 54460530
    .line 54460531
    move-result p3

    .line 54460532
    if-nez p3, :cond_6

    .line 54460533
    .line 54460534
    goto/16 :goto_0

    .line 54460535
    .line 54460536
    :cond_6
    const/16 p1, 0xe

    .line 54460537
    .line 54460538
    goto/16 :goto_0

    .line 54460539
    .line 54460540
    :sswitch_5
    const-string p3, "targetFontScale"

    .line 54460541
    .line 54460542
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460543
    .line 54460544
    .line 54460545
    move-result p3

    .line 54460546
    if-nez p3, :cond_7

    .line 54460547
    .line 54460548
    goto/16 :goto_0

    .line 54460549
    .line 54460550
    :cond_7
    const/16 p1, 0xd

    .line 54460551
    .line 54460552
    goto/16 :goto_0

    .line 54460553
    .line 54460554
    :sswitch_6
    const-string p3, "appDetailVersion"

    .line 54460555
    .line 54460556
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460557
    .line 54460558
    .line 54460559
    move-result p3

    .line 54460560
    if-nez p3, :cond_8

    .line 54460561
    .line 54460562
    goto/16 :goto_0

    .line 54460563
    .line 54460564
    :cond_8
    const/16 p1, 0xc

    .line 54460565
    .line 54460566
    goto/16 :goto_0

    .line 54460567
    .line 54460568
    :sswitch_7
    const-string p3, "scale"

    .line 54460569
    .line 54460570
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460571
    .line 54460572
    .line 54460573
    move-result p3

    .line 54460574
    if-nez p3, :cond_9

    .line 54460575
    .line 54460576
    goto/16 :goto_0

    .line 54460577
    .line 54460578
    :cond_9
    const/16 p1, 0xb

    .line 54460579
    .line 54460580
    goto/16 :goto_0

    .line 54460581
    .line 54460582
    :sswitch_8
    const-string p3, "availableHeight"

    .line 54460583
    .line 54460584
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460585
    .line 54460586
    .line 54460587
    move-result p3

    .line 54460588
    if-nez p3, :cond_a

    .line 54460589
    .line 54460590
    goto/16 :goto_0

    .line 54460591
    .line 54460592
    :cond_a
    const/16 p1, 0xa

    .line 54460593
    .line 54460594
    goto/16 :goto_0

    .line 54460595
    .line 54460596
    :sswitch_9
    const-string p3, "statusBarHeight"

    .line 54460597
    .line 54460598
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460599
    .line 54460600
    .line 54460601
    move-result p3

    .line 54460602
    if-nez p3, :cond_b

    .line 54460603
    .line 54460604
    goto/16 :goto_0

    .line 54460605
    .line 54460606
    :cond_b
    const/16 p1, 0x9

    .line 54460607
    .line 54460608
    goto/16 :goto_0

    .line 54460609
    .line 54460610
    :sswitch_a
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460611
    .line 54460612
    .line 54460613
    move-result p3

    .line 54460614
    if-nez p3, :cond_c

    .line 54460615
    .line 54460616
    goto :goto_0

    .line 54460617
    :cond_c
    const/16 p1, 0x8

    .line 54460618
    .line 54460619
    goto :goto_0

    .line 54460620
    :sswitch_b
    const-string p3, "appName"

    .line 54460621
    .line 54460622
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460623
    .line 54460624
    .line 54460625
    move-result p3

    .line 54460626
    if-nez p3, :cond_d

    .line 54460627
    .line 54460628
    goto :goto_0

    .line 54460629
    :cond_d
    const/4 p1, 0x7

    .line 54460630
    goto :goto_0

    .line 54460631
    :sswitch_c
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460632
    .line 54460633
    .line 54460634
    move-result p3

    .line 54460635
    if-nez p3, :cond_e

    .line 54460636
    .line 54460637
    goto :goto_0

    .line 54460638
    :cond_e
    const/4 p1, 0x6

    .line 54460639
    goto :goto_0

    .line 54460640
    :sswitch_d
    const-string p3, "navigationBarHeight"

    .line 54460641
    .line 54460642
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460643
    .line 54460644
    .line 54460645
    move-result p3

    .line 54460646
    if-nez p3, :cond_f

    .line 54460647
    .line 54460648
    goto :goto_0

    .line 54460649
    :cond_f
    const/4 p1, 0x5

    .line 54460650
    goto :goto_0

    .line 54460651
    :sswitch_e
    const-string p3, "engineVersion"

    .line 54460652
    .line 54460653
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460654
    .line 54460655
    .line 54460656
    move-result p3

    .line 54460657
    if-nez p3, :cond_10

    .line 54460658
    .line 54460659
    goto :goto_0

    .line 54460660
    :cond_10
    const/4 p1, 0x4

    .line 54460661
    goto :goto_0

    .line 54460662
    :sswitch_f
    const-string p3, "productName"

    .line 54460663
    .line 54460664
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460665
    .line 54460666
    .line 54460667
    move-result p3

    .line 54460668
    if-nez p3, :cond_11

    .line 54460669
    .line 54460670
    goto :goto_0

    .line 54460671
    :cond_11
    const/4 p1, 0x3

    .line 54460672
    goto :goto_0

    .line 54460673
    :sswitch_10
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460674
    .line 54460675
    .line 54460676
    move-result p3

    .line 54460677
    if-nez p3, :cond_12

    .line 54460678
    .line 54460679
    goto :goto_0

    .line 54460680
    :cond_12
    const/4 p1, 0x2

    .line 54460681
    goto :goto_0

    .line 54460682
    :sswitch_11
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460683
    .line 54460684
    .line 54460685
    move-result p3

    .line 54460686
    if-nez p3, :cond_13

    .line 54460687
    .line 54460688
    goto :goto_0

    .line 54460689
    :cond_13
    const/4 p1, 0x1

    .line 54460690
    goto :goto_0

    .line 54460691
    :sswitch_12
    const-string p3, "availableWidth"

    .line 54460692
    .line 54460693
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460694
    .line 54460695
    .line 54460696
    move-result p3

    .line 54460697
    if-nez p3, :cond_14

    .line 54460698
    .line 54460699
    goto :goto_0

    .line 54460700
    :cond_14
    const/4 p1, 0x0

    .line 54460701
    :goto_0
    const/4 p3, 0x0

    .line 54460702
    const-string v9, "TachikomaGlobalObject"

    .line 54460703
    .line 54460704
    const-string v10, "Container"

    .line 54460705
    .line 54460706
    packed-switch p1, :pswitch_data_0

    .line 54460707
    .line 54460708
    .line 54460709
    iget-object p1, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54460710
    .line 54460711
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 54460712
    .line 54460713
    .line 54460714
    move-result-object p1

    .line 54460715
    iget-object p1, p1, Lcom/tachikoma/core/bridge/b;->j:Ljava/util/Map;

    .line 54460716
    .line 54460717
    if-eqz p1, :cond_19

    .line 54460718
    .line 54460719
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460720
    .line 54460721
    .line 54460722
    move-result-object p1

    .line 54460723
    check-cast p1, Lcom/tachikoma/core/bridge/CustomEnv;

    .line 54460724
    .line 54460725
    if-eqz p1, :cond_19

    .line 54460726
    .line 54460727
    iget-object p3, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 54460728
    .line 54460729
    iget-object v0, p1, Lcom/tachikoma/core/bridge/CustomEnv;->value:Ljava/lang/Object;

    .line 54460730
    .line 54460731
    invoke-static {p3, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toReturnObjectForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460732
    .line 54460733
    .line 54460734
    move-result-object p3

    .line 54460735
    iget-boolean p1, p1, Lcom/tachikoma/core/bridge/CustomEnv;->isMutable:Z

    .line 54460736
    .line 54460737
    if-nez p1, :cond_19

    .line 54460738
    .line 54460739
    instance-of p1, p3, Ljava/lang/Integer;

    .line 54460740
    .line 54460741
    if-eqz p1, :cond_15

    .line 54460742
    .line 54460743
    move-object p1, p3

    .line 54460744
    check-cast p1, Ljava/lang/Integer;

    .line 54460745
    .line 54460746
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54460747
    .line 54460748
    .line 54460749
    move-result p1

    .line 54460750
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;

    .line 54460751
    .line 54460752
    .line 54460753
    goto :goto_1

    .line 54460754
    :cond_15
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 54460755
    .line 54460756
    if-eqz p1, :cond_16

    .line 54460757
    .line 54460758
    move-object p1, p3

    .line 54460759
    check-cast p1, Ljava/lang/Boolean;

    .line 54460760
    .line 54460761
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460762
    .line 54460763
    .line 54460764
    move-result p1

    .line 54460765
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;

    .line 54460766
    .line 54460767
    .line 54460768
    goto :goto_1

    .line 54460769
    :cond_16
    instance-of p1, p3, Ljava/lang/Double;

    .line 54460770
    .line 54460771
    if-eqz p1, :cond_17

    .line 54460772
    .line 54460773
    move-object p1, p3

    .line 54460774
    check-cast p1, Ljava/lang/Double;

    .line 54460775
    .line 54460776
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 54460777
    .line 54460778
    .line 54460779
    move-result-wide v0

    .line 54460780
    invoke-virtual {p0, p2, v0, v1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 54460781
    .line 54460782
    .line 54460783
    goto :goto_1

    .line 54460784
    :cond_17
    instance-of p1, p3, Ljava/lang/String;

    .line 54460785
    .line 54460786
    if-eqz p1, :cond_18

    .line 54460787
    .line 54460788
    move-object p1, p3

    .line 54460789
    check-cast p1, Ljava/lang/String;

    .line 54460790
    .line 54460791
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 54460792
    .line 54460793
    .line 54460794
    goto :goto_1

    .line 54460795
    :cond_18
    instance-of p1, p3, Lcom/tkruntime/v8/V8Value;

    .line 54460796
    .line 54460797
    if-eqz p1, :cond_19

    .line 54460798
    .line 54460799
    move-object p1, p3

    .line 54460800
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 54460801
    .line 54460802
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 54460803
    .line 54460804
    .line 54460805
    :cond_19
    :goto_1
    return-object p3

    .line 54460806
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54460807
    .line 54460808
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460809
    .line 54460810
    .line 54460811
    move-result p3

    .line 54460812
    invoke-virtual {p0, p2, p3}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;

    .line 54460813
    .line 54460814
    .line 54460815
    goto/16 :goto_c

    .line 54460816
    .line 54460817
    :pswitch_1
    const-string p1, "Android"

    .line 54460818
    .line 54460819
    goto/16 :goto_c

    .line 54460820
    .line 54460821
    :pswitch_2
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 54460822
    .line 54460823
    goto/16 :goto_c

    .line 54460824
    .line 54460825
    :pswitch_3
    sget-object p1, Luuc/c;->a:Luuc/c;

    .line 54460826
    .line 54460827
    invoke-virtual {p1}, Luuc/c;->b()Z

    .line 54460828
    .line 54460829
    .line 54460830
    move-result p1

    .line 54460831
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54460832
    .line 54460833
    .line 54460834
    move-result-object p1

    .line 54460835
    goto/16 :goto_c

    .line 54460836
    .line 54460837
    :pswitch_4
    invoke-static {}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getAppFontScale()F

    .line 54460838
    .line 54460839
    .line 54460840
    move-result p1

    .line 54460841
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54460842
    .line 54460843
    .line 54460844
    move-result-object p1

    .line 54460845
    goto/16 :goto_c

    .line 54460846
    .line 54460847
    :pswitch_5
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54460848
    .line 54460849
    .line 54460850
    move-result-object p1

    .line 54460851
    invoke-virtual {p1}, Lxuc/e;->a()Ljava/lang/String;

    .line 54460852
    .line 54460853
    .line 54460854
    move-result-object p1

    .line 54460855
    goto/16 :goto_c

    .line 54460856
    .line 54460857
    :pswitch_6
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 54460858
    .line 54460859
    .line 54460860
    move-result-object p1

    .line 54460861
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 54460862
    .line 54460863
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54460864
    .line 54460865
    .line 54460866
    move-result-object p1

    .line 54460867
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54460868
    .line 54460869
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460870
    .line 54460871
    .line 54460872
    const-string p3, "scale is "

    .line 54460873
    .line 54460874
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460875
    .line 54460876
    .line 54460877
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54460878
    .line 54460879
    .line 54460880
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460881
    .line 54460882
    .line 54460883
    move-result-object p2

    .line 54460884
    invoke-static {v10, v9, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54460885
    .line 54460886
    .line 54460887
    goto/16 :goto_c

    .line 54460888
    .line 54460889
    :pswitch_7
    invoke-static {}, Lxuc/w;->d()I

    .line 54460890
    .line 54460891
    .line 54460892
    move-result p1

    .line 54460893
    int-to-float p1, p1

    .line 54460894
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54460895
    .line 54460896
    .line 54460897
    move-result p1

    .line 54460898
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54460899
    .line 54460900
    .line 54460901
    move-result-object p1

    .line 54460902
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54460903
    .line 54460904
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460905
    .line 54460906
    .line 54460907
    const-string p3, "statusBarHeight is "

    .line 54460908
    .line 54460909
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460910
    .line 54460911
    .line 54460912
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54460913
    .line 54460914
    .line 54460915
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460916
    .line 54460917
    .line 54460918
    move-result-object p2

    .line 54460919
    invoke-static {v10, v9, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54460920
    .line 54460921
    .line 54460922
    goto/16 :goto_c

    .line 54460923
    .line 54460924
    :pswitch_8
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54460925
    .line 54460926
    .line 54460927
    move-result-object p1

    .line 54460928
    iget-object p2, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54460929
    .line 54460930
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54460931
    .line 54460932
    .line 54460933
    move-result-object p2

    .line 54460934
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460935
    .line 54460936
    .line 54460937
    const-string p3, "16"

    .line 54460938
    .line 54460939
    invoke-static {p2, p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460940
    .line 54460941
    .line 54460942
    move-result-object p1

    .line 54460943
    if-eq p1, v2, :cond_1a

    .line 54460944
    .line 54460945
    check-cast p1, Ljava/lang/Number;

    .line 54460946
    .line 54460947
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 54460948
    .line 54460949
    .line 54460950
    move-result p1

    .line 54460951
    goto :goto_2

    .line 54460952
    :cond_1a
    if-nez p2, :cond_1b

    .line 54460953
    .line 54460954
    sget-object p2, Lusc/g;->a:Landroid/app/Application;

    .line 54460955
    .line 54460956
    :cond_1b
    invoke-static {p2}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 54460957
    .line 54460958
    .line 54460959
    move-result-object p1

    .line 54460960
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 54460961
    .line 54460962
    int-to-float p1, p1

    .line 54460963
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54460964
    .line 54460965
    .line 54460966
    move-result p1

    .line 54460967
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54460968
    .line 54460969
    .line 54460970
    move-result-object p1

    .line 54460971
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54460972
    .line 54460973
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460974
    .line 54460975
    .line 54460976
    const-string p3, "use dynamic env, screen width is "

    .line 54460977
    .line 54460978
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460979
    .line 54460980
    .line 54460981
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54460982
    .line 54460983
    .line 54460984
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460985
    .line 54460986
    .line 54460987
    move-result-object p2

    .line 54460988
    invoke-static {v10, v9, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54460989
    .line 54460990
    .line 54460991
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 54460992
    .line 54460993
    .line 54460994
    move-result-object p2

    .line 54460995
    invoke-virtual {p2, v3, p1}, Lcom/tkruntime/v8/env/DynamicEnv;->update(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54460996
    .line 54460997
    .line 54460998
    goto/16 :goto_c

    .line 54460999
    .line 54461000
    :pswitch_9
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54461001
    .line 54461002
    .line 54461003
    move-result-object p1

    .line 54461004
    invoke-virtual {p1}, Lxuc/e;->b()Ljava/lang/String;

    .line 54461005
    .line 54461006
    .line 54461007
    move-result-object p1

    .line 54461008
    goto/16 :goto_c

    .line 54461009
    .line 54461010
    :pswitch_a
    iget-object p1, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54461011
    .line 54461012
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461013
    .line 54461014
    .line 54461015
    move-result-object p1

    .line 54461016
    const-string p2, "3"

    .line 54461017
    .line 54461018
    invoke-static {p1, p3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461019
    .line 54461020
    .line 54461021
    move-result-object p2

    .line 54461022
    if-eq p2, v2, :cond_1c

    .line 54461023
    .line 54461024
    check-cast p2, Ljava/lang/Number;

    .line 54461025
    .line 54461026
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 54461027
    .line 54461028
    .line 54461029
    move-result p1

    .line 54461030
    goto :goto_3

    .line 54461031
    :cond_1c
    instance-of p2, p1, Landroid/app/Activity;

    .line 54461032
    .line 54461033
    if-nez p2, :cond_1d

    .line 54461034
    .line 54461035
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 54461036
    .line 54461037
    .line 54461038
    move-result-object p1

    .line 54461039
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54461040
    .line 54461041
    int-to-float p1, p1

    .line 54461042
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461043
    .line 54461044
    .line 54461045
    move-result p1

    .line 54461046
    goto :goto_3

    .line 54461047
    :cond_1d
    check-cast p1, Landroid/app/Activity;

    .line 54461048
    .line 54461049
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 54461050
    .line 54461051
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 54461052
    .line 54461053
    .line 54461054
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 54461055
    .line 54461056
    .line 54461057
    move-result-object p1

    .line 54461058
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54461059
    .line 54461060
    .line 54461061
    move-result-object p1

    .line 54461062
    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 54461063
    .line 54461064
    .line 54461065
    iget p1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54461066
    .line 54461067
    int-to-float p1, p1

    .line 54461068
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461069
    .line 54461070
    .line 54461071
    move-result p1

    .line 54461072
    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54461073
    .line 54461074
    .line 54461075
    move-result-object p2

    .line 54461076
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54461077
    .line 54461078
    .line 54461079
    move-result-object p3

    .line 54461080
    iput p1, p3, Lxuc/e;->g:F

    .line 54461081
    .line 54461082
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54461083
    .line 54461084
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461085
    .line 54461086
    .line 54461087
    const-string p3, "use dynamic env, device height is "

    .line 54461088
    .line 54461089
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461090
    .line 54461091
    .line 54461092
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461093
    .line 54461094
    .line 54461095
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461096
    .line 54461097
    .line 54461098
    move-result-object p1

    .line 54461099
    invoke-static {v10, v9, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54461100
    .line 54461101
    .line 54461102
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 54461103
    .line 54461104
    .line 54461105
    move-result-object p1

    .line 54461106
    invoke-virtual {p1, v4, p2}, Lcom/tkruntime/v8/env/DynamicEnv;->update(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54461107
    .line 54461108
    .line 54461109
    goto/16 :goto_b

    .line 54461110
    .line 54461111
    :pswitch_b
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54461112
    .line 54461113
    .line 54461114
    move-result-object p1

    .line 54461115
    iget-object p2, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54461116
    .line 54461117
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461118
    .line 54461119
    .line 54461120
    move-result-object p2

    .line 54461121
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461122
    .line 54461123
    .line 54461124
    const-string p3, "19"

    .line 54461125
    .line 54461126
    invoke-static {p2, p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461127
    .line 54461128
    .line 54461129
    move-result-object p3

    .line 54461130
    if-eq p3, v2, :cond_1e

    .line 54461131
    .line 54461132
    check-cast p3, Ljava/lang/Number;

    .line 54461133
    .line 54461134
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 54461135
    .line 54461136
    .line 54461137
    move-result p1

    .line 54461138
    goto/16 :goto_8

    .line 54461139
    .line 54461140
    :cond_1e
    instance-of p3, p2, Landroid/app/Activity;

    .line 54461141
    .line 54461142
    if-nez p3, :cond_1f

    .line 54461143
    .line 54461144
    invoke-static {p2}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 54461145
    .line 54461146
    .line 54461147
    move-result p1

    .line 54461148
    int-to-float p1, p1

    .line 54461149
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461150
    .line 54461151
    .line 54461152
    move-result p1

    .line 54461153
    goto/16 :goto_8

    .line 54461154
    .line 54461155
    :cond_1f
    move-object p3, p2

    .line 54461156
    check-cast p3, Landroid/app/Activity;

    .line 54461157
    .line 54461158
    const-string v0, "21"

    .line 54461159
    .line 54461160
    invoke-static {p3, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461161
    .line 54461162
    .line 54461163
    move-result-object v0

    .line 54461164
    if-eq v0, v2, :cond_20

    .line 54461165
    .line 54461166
    check-cast v0, Lxuc/e$a;

    .line 54461167
    .line 54461168
    goto :goto_7

    .line 54461169
    :cond_20
    new-instance v0, Lxuc/e$a;

    .line 54461170
    .line 54461171
    invoke-direct {v0, p1}, Lxuc/e$a;-><init>(Lxuc/e;)V

    .line 54461172
    .line 54461173
    .line 54461174
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54461175
    .line 54461176
    .line 54461177
    move-result-object v1

    .line 54461178
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54461179
    .line 54461180
    .line 54461181
    move-result-object v1

    .line 54461182
    check-cast v1, Landroid/view/ViewGroup;

    .line 54461183
    .line 54461184
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54461185
    .line 54461186
    .line 54461187
    move-result v2

    .line 54461188
    const/4 v3, 0x0

    .line 54461189
    :goto_4
    const v4, 0x1020030

    .line 54461190
    .line 54461191
    .line 54461192
    if-ge v3, v2, :cond_26

    .line 54461193
    .line 54461194
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54461195
    .line 54461196
    .line 54461197
    move-result-object v5

    .line 54461198
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 54461199
    .line 54461200
    .line 54461201
    move-result v6

    .line 54461202
    if-ne v6, v4, :cond_25

    .line 54461203
    .line 54461204
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 54461205
    .line 54461206
    .line 54461207
    move-result v2

    .line 54461208
    if-nez v2, :cond_21

    .line 54461209
    .line 54461210
    goto :goto_5

    .line 54461211
    :cond_21
    iput-boolean v8, v0, Lxuc/e$a;->a:Z

    .line 54461212
    .line 54461213
    invoke-virtual {p1, p3}, Lxuc/e;->k(Landroid/content/Context;)Z

    .line 54461214
    .line 54461215
    .line 54461216
    move-result p1

    .line 54461217
    if-eqz p1, :cond_23

    .line 54461218
    .line 54461219
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 54461220
    .line 54461221
    .line 54461222
    move-result p1

    .line 54461223
    if-nez p1, :cond_22

    .line 54461224
    .line 54461225
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 54461226
    .line 54461227
    .line 54461228
    move-result v7

    .line 54461229
    :cond_22
    int-to-float p1, v7

    .line 54461230
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461231
    .line 54461232
    .line 54461233
    move-result p1

    .line 54461234
    iput p1, v0, Lxuc/e$a;->b:F

    .line 54461235
    .line 54461236
    goto :goto_5

    .line 54461237
    :cond_23
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 54461238
    .line 54461239
    .line 54461240
    move-result p1

    .line 54461241
    if-nez p1, :cond_24

    .line 54461242
    .line 54461243
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 54461244
    .line 54461245
    .line 54461246
    move-result v7

    .line 54461247
    :cond_24
    int-to-float p1, v7

    .line 54461248
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461249
    .line 54461250
    .line 54461251
    move-result p1

    .line 54461252
    iput p1, v0, Lxuc/e$a;->b:F

    .line 54461253
    .line 54461254
    :goto_5
    const/4 v7, 0x1

    .line 54461255
    goto :goto_6

    .line 54461256
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 54461257
    .line 54461258
    goto :goto_4

    .line 54461259
    :cond_26
    :goto_6
    if-nez v7, :cond_27

    .line 54461260
    .line 54461261
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54461262
    .line 54461263
    .line 54461264
    move-result-object p1

    .line 54461265
    if-eqz p1, :cond_27

    .line 54461266
    .line 54461267
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 54461268
    .line 54461269
    .line 54461270
    move-result p1

    .line 54461271
    if-eqz p1, :cond_27

    .line 54461272
    .line 54461273
    iput-boolean v8, v0, Lxuc/e$a;->a:Z

    .line 54461274
    .line 54461275
    :cond_27
    :goto_7
    iget-boolean p1, v0, Lxuc/e$a;->a:Z

    .line 54461276
    .line 54461277
    const/4 p3, 0x0

    .line 54461278
    if-nez p1, :cond_28

    .line 54461279
    .line 54461280
    const/4 p1, 0x0

    .line 54461281
    goto :goto_8

    .line 54461282
    :cond_28
    iget p1, v0, Lxuc/e$a;->b:F

    .line 54461283
    .line 54461284
    cmpl-float p3, p1, p3

    .line 54461285
    .line 54461286
    if-lez p3, :cond_29

    .line 54461287
    .line 54461288
    goto :goto_8

    .line 54461289
    :cond_29
    invoke-static {p2}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 54461290
    .line 54461291
    .line 54461292
    move-result p1

    .line 54461293
    int-to-float p1, p1

    .line 54461294
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461295
    .line 54461296
    .line 54461297
    move-result p1

    .line 54461298
    :goto_8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54461299
    .line 54461300
    .line 54461301
    move-result-object p1

    .line 54461302
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54461303
    .line 54461304
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461305
    .line 54461306
    .line 54461307
    const-string p3, "navigationBarHeight is "

    .line 54461308
    .line 54461309
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461310
    .line 54461311
    .line 54461312
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461313
    .line 54461314
    .line 54461315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461316
    .line 54461317
    .line 54461318
    move-result-object p2

    .line 54461319
    invoke-static {v10, v9, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54461320
    .line 54461321
    .line 54461322
    goto/16 :goto_c

    .line 54461323
    .line 54461324
    :pswitch_c
    const-string p1, "0.9.197.0"

    .line 54461325
    .line 54461326
    goto/16 :goto_c

    .line 54461327
    .line 54461328
    :pswitch_d
    sget-object p1, Luuc/c;->a:Luuc/c;

    .line 54461329
    .line 54461330
    invoke-virtual {p1}, Luuc/c;->a()Ljava/lang/String;

    .line 54461331
    .line 54461332
    .line 54461333
    move-result-object p1

    .line 54461334
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461335
    .line 54461336
    .line 54461337
    move-result p3

    .line 54461338
    if-nez p3, :cond_2e

    .line 54461339
    .line 54461340
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 54461341
    .line 54461342
    .line 54461343
    goto/16 :goto_c

    .line 54461344
    .line 54461345
    :pswitch_e
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54461346
    .line 54461347
    .line 54461348
    move-result-object p1

    .line 54461349
    iget-object p2, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54461350
    .line 54461351
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461352
    .line 54461353
    .line 54461354
    move-result-object p2

    .line 54461355
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461356
    .line 54461357
    .line 54461358
    const-string p3, "17"

    .line 54461359
    .line 54461360
    invoke-static {p2, p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461361
    .line 54461362
    .line 54461363
    move-result-object p1

    .line 54461364
    if-eq p1, v2, :cond_2a

    .line 54461365
    .line 54461366
    check-cast p1, Ljava/lang/Number;

    .line 54461367
    .line 54461368
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 54461369
    .line 54461370
    .line 54461371
    move-result p1

    .line 54461372
    goto :goto_9

    .line 54461373
    :cond_2a
    if-nez p2, :cond_2b

    .line 54461374
    .line 54461375
    sget-object p2, Lusc/g;->a:Landroid/app/Application;

    .line 54461376
    .line 54461377
    :cond_2b
    invoke-static {p2}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 54461378
    .line 54461379
    .line 54461380
    move-result-object p1

    .line 54461381
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 54461382
    .line 54461383
    int-to-float p1, p1

    .line 54461384
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461385
    .line 54461386
    .line 54461387
    move-result p1

    .line 54461388
    :goto_9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54461389
    .line 54461390
    .line 54461391
    move-result-object p1

    .line 54461392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54461393
    .line 54461394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461395
    .line 54461396
    .line 54461397
    const-string p3, "use dynamic env, screen height is "

    .line 54461398
    .line 54461399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461400
    .line 54461401
    .line 54461402
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461403
    .line 54461404
    .line 54461405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461406
    .line 54461407
    .line 54461408
    move-result-object p2

    .line 54461409
    invoke-static {v10, v9, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54461410
    .line 54461411
    .line 54461412
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 54461413
    .line 54461414
    .line 54461415
    move-result-object p2

    .line 54461416
    invoke-virtual {p2, v6, p1}, Lcom/tkruntime/v8/env/DynamicEnv;->update(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54461417
    .line 54461418
    .line 54461419
    goto :goto_c

    .line 54461420
    :pswitch_f
    iget-object p1, p0, Lwsc/i;->b:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54461421
    .line 54461422
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461423
    .line 54461424
    .line 54461425
    move-result-object p1

    .line 54461426
    const-string p2, "2"

    .line 54461427
    .line 54461428
    invoke-static {p1, p3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461429
    .line 54461430
    .line 54461431
    move-result-object p2

    .line 54461432
    if-eq p2, v2, :cond_2c

    .line 54461433
    .line 54461434
    check-cast p2, Ljava/lang/Number;

    .line 54461435
    .line 54461436
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 54461437
    .line 54461438
    .line 54461439
    move-result p1

    .line 54461440
    goto :goto_a

    .line 54461441
    :cond_2c
    instance-of p2, p1, Landroid/app/Activity;

    .line 54461442
    .line 54461443
    if-nez p2, :cond_2d

    .line 54461444
    .line 54461445
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 54461446
    .line 54461447
    .line 54461448
    move-result-object p1

    .line 54461449
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54461450
    .line 54461451
    int-to-float p1, p1

    .line 54461452
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461453
    .line 54461454
    .line 54461455
    move-result p1

    .line 54461456
    goto :goto_a

    .line 54461457
    :cond_2d
    check-cast p1, Landroid/app/Activity;

    .line 54461458
    .line 54461459
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 54461460
    .line 54461461
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 54461462
    .line 54461463
    .line 54461464
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 54461465
    .line 54461466
    .line 54461467
    move-result-object p1

    .line 54461468
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54461469
    .line 54461470
    .line 54461471
    move-result-object p1

    .line 54461472
    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 54461473
    .line 54461474
    .line 54461475
    iget p1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54461476
    .line 54461477
    int-to-float p1, p1

    .line 54461478
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 54461479
    .line 54461480
    .line 54461481
    move-result p1

    .line 54461482
    :goto_a
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54461483
    .line 54461484
    .line 54461485
    move-result-object p2

    .line 54461486
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 54461487
    .line 54461488
    .line 54461489
    move-result-object p3

    .line 54461490
    iput p1, p3, Lxuc/e;->f:F

    .line 54461491
    .line 54461492
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54461493
    .line 54461494
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461495
    .line 54461496
    .line 54461497
    const-string p3, "use dynamic env, device width is "

    .line 54461498
    .line 54461499
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461500
    .line 54461501
    .line 54461502
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461503
    .line 54461504
    .line 54461505
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461506
    .line 54461507
    .line 54461508
    move-result-object p1

    .line 54461509
    invoke-static {v10, v9, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54461510
    .line 54461511
    .line 54461512
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 54461513
    .line 54461514
    .line 54461515
    move-result-object p1

    .line 54461516
    invoke-virtual {p1, v5, p2}, Lcom/tkruntime/v8/env/DynamicEnv;->update(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54461517
    .line 54461518
    .line 54461519
    :goto_b
    move-object p1, p2

    .line 54461520
    :cond_2e
    :goto_c
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 54461521
    .line 54461522
    invoke-static {p2, p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toReturnObjectForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461523
    .line 54461524
    .line 54461525
    move-result-object p1

    .line 54461526
    return-object p1

    .line 54461527
    :cond_2f
    :goto_d
    sget-object p1, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_IGNORE:Ljava/lang/Object;

    .line 54461528
    .line 54461529
    return-object p1

    .line 54461530
    :sswitch_data_0
    .sparse-switch
        -0x7ae1f783 -> :sswitch_12
        -0x77abc34d -> :sswitch_11
        -0x5c6c5af0 -> :sswitch_10
        -0x58eb53e6 -> :sswitch_f
        -0x5469f3ca -> :sswitch_e
        -0x4f03749a -> :sswitch_d
        -0x4aedfce3 -> :sswitch_c
        -0x2f558fb4 -> :sswitch_b
        -0x3071f46 -> :sswitch_a
        0xd27f48 -> :sswitch_9
        0x4d40d50 -> :sswitch_8
        0x683094a -> :sswitch_7
        0x1fe2c2a6 -> :sswitch_6
        0x25c247aa -> :sswitch_5
        0x387a9983 -> :sswitch_4
        0x5875c377 -> :sswitch_3
        0x6c00fe54 -> :sswitch_2
        0x6fbd6873 -> :sswitch_1
        0x7a994349 -> :sswitch_0
    .end sparse-switch

    .line 54461531
    .line 54461532
    .line 54461533
    .line 54461534
    .line 54461535
    .line 54461536
    .line 54461537
    .line 54461538
    .line 54461539
    .line 54461540
    .line 54461541
    .line 54461542
    .line 54461543
    .line 54461544
    .line 54461545
    .line 54461546
    .line 54461547
    .line 54461548
    .line 54461549
    .line 54461550
    .line 54461551
    .line 54461552
    .line 54461553
    .line 54461554
    .line 54461555
    .line 54461556
    .line 54461557
    .line 54461558
    .line 54461559
    .line 54461560
    .line 54461561
    .line 54461562
    .line 54461563
    .line 54461564
    .line 54461565
    .line 54461566
    .line 54461567
    .line 54461568
    .line 54461569
    .line 54461570
    .line 54461571
    .line 54461572
    .line 54461573
    .line 54461574
    .line 54461575
    .line 54461576
    .line 54461577
    .line 54461578
    .line 54461579
    .line 54461580
    .line 54461581
    .line 54461582
    .line 54461583
    .line 54461584
    .line 54461585
    .line 54461586
    .line 54461587
    .line 54461588
    .line 54461589
    .line 54461590
    .line 54461591
    .line 54461592
    .line 54461593
    .line 54461594
    .line 54461595
    .line 54461596
    .line 54461597
    .line 54461598
    .line 54461599
    .line 54461600
    .line 54461601
    .line 54461602
    .line 54461603
    .line 54461604
    .line 54461605
    .line 54461606
    .line 54461607
    .line 54461608
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
