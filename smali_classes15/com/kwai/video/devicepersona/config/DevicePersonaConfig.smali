.class public Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;
    }
.end annotation


# instance fields
.field public config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getBenchmarkConfigs()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x0

    .line 196613
    return-object v0

    .line 196614
    :cond_0
    iget-object v0, v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->dpBenchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public getDeviceLevel(Ljava/lang/String;)I
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, -0x1

    .line 17563672
    const-string v2, "DevicePersonaConfig"

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    const-string p1, "getDeviceLevel sceneKey empty"

    .line 17563677
    .line 17563678
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    return v1

    .line 17563682
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 17563683
    .line 17563684
    if-nez v0, :cond_2

    .line 17563685
    .line 17563686
    const-string p1, "getDeviceLevel config null"

    .line 17563687
    .line 17563688
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    return v1

    .line 17563692
    :cond_2
    iget-object v0, v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceLevels:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-eqz v0, :cond_3

    .line 17563699
    .line 17563700
    const-string p1, "getDeviceLevel deviceLevels empty"

    .line 17563701
    .line 17563702
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    return v1

    .line 17563706
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17563707
    .line 17563708
    iget-object v3, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 17563709
    .line 17563710
    iget-object v3, v3, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceLevels:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v3

    .line 17563719
    if-eqz v3, :cond_5

    .line 17563720
    .line 17563721
    sget v3, Lhjd/b;->a:I

    .line 17563722
    .line 17563723
    if-eqz v3, :cond_4

    .line 17563724
    .line 17563725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v4, "getDeviceLevel success: "

    .line 17563731
    .line 17563732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v1

    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_5
    sget v3, Lhjd/b;->a:I

    .line 17563751
    .line 17563752
    if-eqz v3, :cond_6

    .line 17563753
    .line 17563754
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v4, "getDeviceLevel no value for the scene key: "

    .line 17563760
    .line 17563761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    const-string p1, " deviceLevels:"

    .line 17563768
    .line 17563769
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_6
    :goto_0
    return v1

    .line 17563783
    :catch_0
    move-exception p1

    .line 17563784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563787
    .line 17563788
    .line 17563789
    const-string v3, "getDeviceLevel error, json string: "

    .line 17563790
    .line 17563791
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v3, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 17563795
    .line 17563796
    iget-object v3, v3, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceLevels:Ljava/lang/String;

    .line 17563797
    .line 17563798
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v3, " error: "

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    return v1
.end method

.method public getDeviceScore(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 19988480
    const-class v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 19988481
    .line 19988482
    const-string v1, "5"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19988489
    .line 19988490
    if-eq v0, v1, :cond_0

    .line 19988491
    .line 19988492
    return-object v0

    .line 19988493
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988494
    .line 19988495
    const/4 v1, 0x0

    .line 19988496
    const-string v2, "DevicePersonaConfig"

    .line 19988497
    .line 19988498
    if-nez v0, :cond_1

    .line 19988499
    .line 19988500
    const-string p1, "config is null"

    .line 19988501
    .line 19988502
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988503
    .line 19988504
    .line 19988505
    return-object v1

    .line 19988506
    :cond_1
    iget-object v0, v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988507
    .line 19988508
    if-eqz v0, :cond_11

    .line 19988509
    .line 19988510
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v0

    .line 19988514
    if-eqz v0, :cond_2

    .line 19988515
    .line 19988516
    goto/16 :goto_2

    .line 19988517
    .line 19988518
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v0

    .line 19988525
    const/4 v1, -0x1

    .line 19988526
    sparse-switch v0, :sswitch_data_0

    .line 19988527
    .line 19988528
    .line 19988529
    :goto_0
    const/4 p1, -0x1

    .line 19988530
    goto/16 :goto_1

    .line 19988531
    .line 19988532
    :sswitch_0
    const-string v0, "io_kuaishou_score"

    .line 19988533
    .line 19988534
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988535
    .line 19988536
    .line 19988537
    move-result p1

    .line 19988538
    if-nez p1, :cond_3

    .line 19988539
    .line 19988540
    goto :goto_0

    .line 19988541
    :cond_3
    const/16 p1, 0xd

    .line 19988542
    .line 19988543
    goto/16 :goto_1

    .line 19988544
    .line 19988545
    :sswitch_1
    const-string v0, "gpu_standard_score"

    .line 19988546
    .line 19988547
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988548
    .line 19988549
    .line 19988550
    move-result p1

    .line 19988551
    if-nez p1, :cond_4

    .line 19988552
    .line 19988553
    goto :goto_0

    .line 19988554
    :cond_4
    const/16 p1, 0xc

    .line 19988555
    .line 19988556
    goto/16 :goto_1

    .line 19988557
    .line 19988558
    :sswitch_2
    const-string v0, "cpu_standard_score"

    .line 19988559
    .line 19988560
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988561
    .line 19988562
    .line 19988563
    move-result p1

    .line 19988564
    if-nez p1, :cond_5

    .line 19988565
    .line 19988566
    goto :goto_0

    .line 19988567
    :cond_5
    const/16 p1, 0xb

    .line 19988568
    .line 19988569
    goto/16 :goto_1

    .line 19988570
    .line 19988571
    :sswitch_3
    const-string v0, "gpu_face_beauty"

    .line 19988572
    .line 19988573
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988574
    .line 19988575
    .line 19988576
    move-result p1

    .line 19988577
    if-nez p1, :cond_6

    .line 19988578
    .line 19988579
    goto :goto_0

    .line 19988580
    :cond_6
    const/16 p1, 0xa

    .line 19988581
    .line 19988582
    goto/16 :goto_1

    .line 19988583
    .line 19988584
    :sswitch_4
    const-string v0, "hardware_score"

    .line 19988585
    .line 19988586
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988587
    .line 19988588
    .line 19988589
    move-result p1

    .line 19988590
    if-nez p1, :cond_7

    .line 19988591
    .line 19988592
    goto :goto_0

    .line 19988593
    :cond_7
    const/16 p1, 0x9

    .line 19988594
    .line 19988595
    goto/16 :goto_1

    .line 19988596
    .line 19988597
    :sswitch_5
    const-string v0, "cpu_gaussianblur"

    .line 19988598
    .line 19988599
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988600
    .line 19988601
    .line 19988602
    move-result p1

    .line 19988603
    if-nez p1, :cond_8

    .line 19988604
    .line 19988605
    goto :goto_0

    .line 19988606
    :cond_8
    const/16 p1, 0x8

    .line 19988607
    .line 19988608
    goto/16 :goto_1

    .line 19988609
    .line 19988610
    :sswitch_6
    const-string v0, "gpu_kuaishou_score"

    .line 19988611
    .line 19988612
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988613
    .line 19988614
    .line 19988615
    move-result p1

    .line 19988616
    if-nez p1, :cond_9

    .line 19988617
    .line 19988618
    goto :goto_0

    .line 19988619
    :cond_9
    const/4 p1, 0x7

    .line 19988620
    goto :goto_1

    .line 19988621
    :sswitch_7
    const-string v0, "face_beauty_clarity"

    .line 19988622
    .line 19988623
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988624
    .line 19988625
    .line 19988626
    move-result p1

    .line 19988627
    if-nez p1, :cond_a

    .line 19988628
    .line 19988629
    goto :goto_0

    .line 19988630
    :cond_a
    const/4 p1, 0x6

    .line 19988631
    goto :goto_1

    .line 19988632
    :sswitch_8
    const-string v0, "cpu_kuaishou_score"

    .line 19988633
    .line 19988634
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988635
    .line 19988636
    .line 19988637
    move-result p1

    .line 19988638
    if-nez p1, :cond_b

    .line 19988639
    .line 19988640
    goto :goto_0

    .line 19988641
    :cond_b
    const/4 p1, 0x5

    .line 19988642
    goto :goto_1

    .line 19988643
    :sswitch_9
    const-string v0, "screen_resolution"

    .line 19988644
    .line 19988645
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988646
    .line 19988647
    .line 19988648
    move-result p1

    .line 19988649
    if-nez p1, :cond_c

    .line 19988650
    .line 19988651
    goto :goto_0

    .line 19988652
    :cond_c
    const/4 p1, 0x4

    .line 19988653
    goto :goto_1

    .line 19988654
    :sswitch_a
    const-string v0, "general_score"

    .line 19988655
    .line 19988656
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988657
    .line 19988658
    .line 19988659
    move-result p1

    .line 19988660
    if-nez p1, :cond_d

    .line 19988661
    .line 19988662
    goto/16 :goto_0

    .line 19988663
    .line 19988664
    :cond_d
    const/4 p1, 0x3

    .line 19988665
    goto :goto_1

    .line 19988666
    :sswitch_b
    const-string v0, "memory_kuaishou_score"

    .line 19988667
    .line 19988668
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988669
    .line 19988670
    .line 19988671
    move-result p1

    .line 19988672
    if-nez p1, :cond_e

    .line 19988673
    .line 19988674
    goto/16 :goto_0

    .line 19988675
    .line 19988676
    :cond_e
    const/4 p1, 0x2

    .line 19988677
    goto :goto_1

    .line 19988678
    :sswitch_c
    const-string v0, "cpu_face_magic"

    .line 19988679
    .line 19988680
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988681
    .line 19988682
    .line 19988683
    move-result p1

    .line 19988684
    if-nez p1, :cond_f

    .line 19988685
    .line 19988686
    goto/16 :goto_0

    .line 19988687
    .line 19988688
    :cond_f
    const/4 p1, 0x1

    .line 19988689
    goto :goto_1

    .line 19988690
    :sswitch_d
    const-string v0, "cpu_board"

    .line 19988691
    .line 19988692
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988693
    .line 19988694
    .line 19988695
    move-result p1

    .line 19988696
    if-nez p1, :cond_10

    .line 19988697
    .line 19988698
    goto/16 :goto_0

    .line 19988699
    .line 19988700
    :cond_10
    const/4 p1, 0x0

    .line 19988701
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 19988702
    .line 19988703
    .line 19988704
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988705
    .line 19988706
    .line 19988707
    move-result-object p1

    .line 19988708
    return-object p1

    .line 19988709
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988710
    .line 19988711
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988712
    .line 19988713
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->io_kuaishou_score:F

    .line 19988714
    .line 19988715
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988716
    .line 19988717
    .line 19988718
    move-result-object p1

    .line 19988719
    return-object p1

    .line 19988720
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988721
    .line 19988722
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988723
    .line 19988724
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->gpu_standard_score:F

    .line 19988725
    .line 19988726
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988727
    .line 19988728
    .line 19988729
    move-result-object p1

    .line 19988730
    return-object p1

    .line 19988731
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988732
    .line 19988733
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988734
    .line 19988735
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_standard_score:F

    .line 19988736
    .line 19988737
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988738
    .line 19988739
    .line 19988740
    move-result-object p1

    .line 19988741
    return-object p1

    .line 19988742
    :pswitch_3
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988743
    .line 19988744
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988745
    .line 19988746
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->gpu_face_beauty:F

    .line 19988747
    .line 19988748
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988749
    .line 19988750
    .line 19988751
    move-result-object p1

    .line 19988752
    return-object p1

    .line 19988753
    :pswitch_4
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988754
    .line 19988755
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988756
    .line 19988757
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->hardware_score:F

    .line 19988758
    .line 19988759
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988760
    .line 19988761
    .line 19988762
    move-result-object p1

    .line 19988763
    return-object p1

    .line 19988764
    :pswitch_5
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988765
    .line 19988766
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988767
    .line 19988768
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_guassianblur:F

    .line 19988769
    .line 19988770
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988771
    .line 19988772
    .line 19988773
    move-result-object p1

    .line 19988774
    return-object p1

    .line 19988775
    :pswitch_6
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988776
    .line 19988777
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988778
    .line 19988779
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->gpu_kuaishou_score:F

    .line 19988780
    .line 19988781
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988782
    .line 19988783
    .line 19988784
    move-result-object p1

    .line 19988785
    return-object p1

    .line 19988786
    :pswitch_7
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988787
    .line 19988788
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988789
    .line 19988790
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->face_beauty_clarity:F

    .line 19988791
    .line 19988792
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988793
    .line 19988794
    .line 19988795
    move-result-object p1

    .line 19988796
    return-object p1

    .line 19988797
    :pswitch_8
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988798
    .line 19988799
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988800
    .line 19988801
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_kuaishou_score:F

    .line 19988802
    .line 19988803
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988804
    .line 19988805
    .line 19988806
    move-result-object p1

    .line 19988807
    return-object p1

    .line 19988808
    :pswitch_9
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988809
    .line 19988810
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988811
    .line 19988812
    iget-object p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->screen_resolution:Ljava/lang/String;

    .line 19988813
    .line 19988814
    return-object p1

    .line 19988815
    :pswitch_a
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988816
    .line 19988817
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988818
    .line 19988819
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->general_score:F

    .line 19988820
    .line 19988821
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988822
    .line 19988823
    .line 19988824
    move-result-object p1

    .line 19988825
    return-object p1

    .line 19988826
    :pswitch_b
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988827
    .line 19988828
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988829
    .line 19988830
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->memory_kuaishou_score:F

    .line 19988831
    .line 19988832
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988833
    .line 19988834
    .line 19988835
    move-result-object p1

    .line 19988836
    return-object p1

    .line 19988837
    :pswitch_c
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988838
    .line 19988839
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988840
    .line 19988841
    iget p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_face_magic:F

    .line 19988842
    .line 19988843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19988844
    .line 19988845
    .line 19988846
    move-result-object p1

    .line 19988847
    return-object p1

    .line 19988848
    :pswitch_d
    iget-object p1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 19988849
    .line 19988850
    iget-object p1, p1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 19988851
    .line 19988852
    iget-object p1, p1, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_board:Ljava/lang/String;

    .line 19988853
    .line 19988854
    return-object p1

    .line 19988855
    :cond_11
    :goto_2
    const-string p1, "config.deviceScores is null or name is empty"

    .line 19988856
    .line 19988857
    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988858
    .line 19988859
    .line 19988860
    return-object v1

    .line 19988861
    nop

    .line 19988862
    :sswitch_data_0
    .sparse-switch
        -0x62170a71 -> :sswitch_d
        -0x52745bbe -> :sswitch_c
        -0x523dc422 -> :sswitch_b
        -0x4867a385 -> :sswitch_a
        -0x1e8c2da1 -> :sswitch_9
        -0x2354ba9 -> :sswitch_8
        0x2518d73 -> :sswitch_7
        0x10123cd3 -> :sswitch_6
        0x142b8219 -> :sswitch_5
        0x3dfd797b -> :sswitch_4
        0x58c7118b -> :sswitch_3
        0x5cda6607 -> :sswitch_2
        0x6f21ee83 -> :sswitch_1
        0x7b4ffd19 -> :sswitch_0
    .end sparse-switch

    .line 19988863
    .line 19988864
    .line 19988865
    .line 19988866
    .line 19988867
    .line 19988868
    .line 19988869
    .line 19988870
    .line 19988871
    .line 19988872
    .line 19988873
    .line 19988874
    .line 19988875
    .line 19988876
    .line 19988877
    .line 19988878
    .line 19988879
    .line 19988880
    .line 19988881
    .line 19988882
    .line 19988883
    .line 19988884
    .line 19988885
    .line 19988886
    .line 19988887
    .line 19988888
    .line 19988889
    .line 19988890
    .line 19988891
    .line 19988892
    .line 19988893
    .line 19988894
    .line 19988895
    .line 19988896
    .line 19988897
    .line 19988898
    .line 19988899
    .line 19988900
    .line 19988901
    .line 19988902
    .line 19988903
    .line 19988904
    .line 19988905
    .line 19988906
    .line 19988907
    .line 19988908
    .line 19988909
    .line 19988910
    .line 19988911
    .line 19988912
    .line 19988913
    .line 19988914
    .line 19988915
    .line 19988916
    .line 19988917
    .line 19988918
    .line 19988919
    .line 19988920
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

.method public getDeviceStrategyConfigs()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, "DevicePersonaConfig"

    .line 327700
    .line 327701
    const-string v1, "config is null"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return-object v0

    .line 327708
    :cond_1
    iget-object v0, v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceStrategyConfigs:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public getDeviceStrategyConfigsToJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    new-instance v0, Lws/d;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iget-object v1, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 327714
    .line 327715
    iget-object v1, v1, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->deviceStrategyConfigs:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    return-object v0
.end method

.method public getHardwareConfigs()Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;->config:Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x0

    .line 196613
    return-object v0

    .line 196614
    :cond_0
    iget-object v0, v0, Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;->hardwareConfigs:Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;

    .line 196615
    .line 196616
    return-object v0
.end method
