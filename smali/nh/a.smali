.class public Lnh/a;
.super Lnh/i0;
.source "kSourceFile"

# interfaces
.implements Lnh/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnh/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/ReactInstanceManager;

.field public final b:Lfi/a;

.field public final c:Z

.field public final d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/facebook/react/bridge/NativeModuleRegistry;->coreModules:Ljava/util/List;

    .line 262145
    .line 262146
    const-string v1, "PlatformConstants"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "DeviceEventManager"

    .line 262152
    .line 262153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "DeviceInfo"

    .line 262157
    .line 262158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "ExceptionsManager"

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "HeadlessJsTaskSupport"

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "SourceCode"

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "Timing"

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "LogBox"

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "DevSettings"

    .line 262187
    .line 262188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "UIManager"

    .line 262192
    .line 262193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "UIManagerTurbo"

    .line 262197
    .line 262198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lfi/a;Lcom/facebook/react/uimanager/h;ZII)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Lnh/i0;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Lnh/a;->b:Lfi/a;

    .line 101318662
    .line 101318663
    iput-boolean p4, p0, Lnh/a;->c:Z

    .line 101318664
    .line 101318665
    iput p5, p0, Lnh/a;->d:I

    .line 101318666
    .line 101318667
    iput p6, p0, Lnh/a;->e:I

    .line 101318668
    .line 101318669
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_CORE_REACT_PACKAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_CORE_REACT_PACKAGE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 9

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, -0x1

    .line 33685512
    sparse-switch v0, :sswitch_data_0

    .line 33685513
    .line 33685514
    .line 33685515
    goto/16 :goto_0

    .line 33685516
    .line 33685517
    :sswitch_0
    const-string v0, "UIManager"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_0

    .line 33685524
    .line 33685525
    goto/16 :goto_0

    .line 33685526
    .line 33685527
    :cond_0
    const/16 v1, 0xa

    .line 33685528
    .line 33685529
    goto/16 :goto_0

    .line 33685530
    .line 33685531
    :sswitch_1
    const-string v0, "UIManagerTurbo"

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-nez v0, :cond_1

    .line 33685538
    .line 33685539
    goto/16 :goto_0

    .line 33685540
    .line 33685541
    :cond_1
    const/16 v1, 0x9

    .line 33685542
    .line 33685543
    goto/16 :goto_0

    .line 33685544
    .line 33685545
    :sswitch_2
    const-string v0, "HeadlessJsTaskSupport"

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    if-nez v0, :cond_2

    .line 33685552
    .line 33685553
    goto/16 :goto_0

    .line 33685554
    .line 33685555
    :cond_2
    const/16 v1, 0x8

    .line 33685556
    .line 33685557
    goto/16 :goto_0

    .line 33685558
    .line 33685559
    :sswitch_3
    const-string v0, "SourceCode"

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v0

    .line 33685565
    if-nez v0, :cond_3

    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_3
    const/4 v1, 0x7

    .line 33685569
    goto :goto_0

    .line 33685570
    :sswitch_4
    const-string v0, "ExceptionsManager"

    .line 33685571
    .line 33685572
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v0

    .line 33685576
    if-nez v0, :cond_4

    .line 33685577
    .line 33685578
    goto :goto_0

    .line 33685579
    :cond_4
    const/4 v1, 0x6

    .line 33685580
    goto :goto_0

    .line 33685581
    :sswitch_5
    const-string v0, "PlatformConstants"

    .line 33685582
    .line 33685583
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v0

    .line 33685587
    if-nez v0, :cond_5

    .line 33685588
    .line 33685589
    goto :goto_0

    .line 33685590
    :cond_5
    const/4 v1, 0x5

    .line 33685591
    goto :goto_0

    .line 33685592
    :sswitch_6
    const-string v0, "DeviceEventManager"

    .line 33685593
    .line 33685594
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v0

    .line 33685598
    if-nez v0, :cond_6

    .line 33685599
    .line 33685600
    goto :goto_0

    .line 33685601
    :cond_6
    const/4 v1, 0x4

    .line 33685602
    goto :goto_0

    .line 33685603
    :sswitch_7
    const-string v0, "DeviceInfo"

    .line 33685604
    .line 33685605
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685606
    .line 33685607
    .line 33685608
    move-result v0

    .line 33685609
    if-nez v0, :cond_7

    .line 33685610
    .line 33685611
    goto :goto_0

    .line 33685612
    :cond_7
    const/4 v1, 0x3

    .line 33685613
    goto :goto_0

    .line 33685614
    :sswitch_8
    const-string v0, "DevSettings"

    .line 33685615
    .line 33685616
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685617
    .line 33685618
    .line 33685619
    move-result v0

    .line 33685620
    if-nez v0, :cond_8

    .line 33685621
    .line 33685622
    goto :goto_0

    .line 33685623
    :cond_8
    const/4 v1, 0x2

    .line 33685624
    goto :goto_0

    .line 33685625
    :sswitch_9
    const-string v0, "Timing"

    .line 33685626
    .line 33685627
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v0

    .line 33685631
    if-nez v0, :cond_9

    .line 33685632
    .line 33685633
    goto :goto_0

    .line 33685634
    :cond_9
    const/4 v1, 0x1

    .line 33685635
    goto :goto_0

    .line 33685636
    :sswitch_a
    const-string v0, "LogBox"

    .line 33685637
    .line 33685638
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685639
    .line 33685640
    .line 33685641
    move-result v0

    .line 33685642
    if-nez v0, :cond_a

    .line 33685643
    .line 33685644
    goto :goto_0

    .line 33685645
    :cond_a
    const/4 v1, 0x0

    .line 33685646
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 33685647
    .line 33685648
    .line 33685649
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685650
    .line 33685651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685652
    .line 33685653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685654
    .line 33685655
    .line 33685656
    const-string v1, "In CoreModulesPackage, could not find Native module for "

    .line 33685657
    .line 33685658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685659
    .line 33685660
    .line 33685661
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685662
    .line 33685663
    .line 33685664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object p1

    .line 33685668
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685669
    .line 33685670
    .line 33685671
    throw p2

    .line 33685672
    :pswitch_0
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 33685673
    .line 33685674
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 33685675
    .line 33685676
    .line 33685677
    const-wide/16 v0, 0x0

    .line 33685678
    .line 33685679
    const-string p1, "createUIManagerModule"

    .line 33685680
    .line 33685681
    invoke-static {v0, v1, p1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 33685682
    .line 33685683
    .line 33685684
    :try_start_0
    new-instance v5, Lnh/a$a;

    .line 33685685
    .line 33685686
    iget-object v2, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 33685687
    .line 33685688
    invoke-direct {v5, v2}, Lnh/a$a;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 33685689
    .line 33685690
    .line 33685691
    iget-boolean v2, p0, Lnh/a;->c:Z

    .line 33685692
    .line 33685693
    if-eqz v2, :cond_c

    .line 33685694
    .line 33685695
    sget-boolean v2, Luh/e;->O:Z

    .line 33685696
    .line 33685697
    if-eqz v2, :cond_b

    .line 33685698
    .line 33685699
    new-instance v2, Lcom/facebook/react/uimanager/UIManagerTurboModule;

    .line 33685700
    .line 33685701
    iget v3, p0, Lnh/a;->d:I

    .line 33685702
    .line 33685703
    iget v4, p0, Lnh/a;->e:I

    .line 33685704
    .line 33685705
    invoke-direct {v2, p2, v5, v3, v4}, Lcom/facebook/react/uimanager/UIManagerTurboModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    .line 33685706
    .line 33685707
    .line 33685708
    goto :goto_1

    .line 33685709
    :cond_b
    new-instance v2, Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 33685710
    .line 33685711
    iget v3, p0, Lnh/a;->d:I

    .line 33685712
    .line 33685713
    iget v4, p0, Lnh/a;->e:I

    .line 33685714
    .line 33685715
    invoke-direct {v2, p2, v5, v3, v4}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685716
    .line 33685717
    .line 33685718
    :goto_1
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 33685719
    .line 33685720
    .line 33685721
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 33685722
    .line 33685723
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 33685724
    .line 33685725
    .line 33685726
    goto :goto_3

    .line 33685727
    :cond_c
    :try_start_1
    sget-boolean v2, Luh/e;->O:Z

    .line 33685728
    .line 33685729
    if-eqz v2, :cond_d

    .line 33685730
    .line 33685731
    new-instance v8, Lcom/facebook/react/uimanager/UIManagerTurboModule;

    .line 33685732
    .line 33685733
    iget-object v2, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 33685734
    .line 33685735
    invoke-virtual {v2, p2}, Lcom/facebook/react/ReactInstanceManager;->u(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object v4

    .line 33685739
    iget v6, p0, Lnh/a;->d:I

    .line 33685740
    .line 33685741
    iget v7, p0, Lnh/a;->e:I

    .line 33685742
    .line 33685743
    move-object v2, v8

    .line 33685744
    move-object v3, p2

    .line 33685745
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIManagerTurboModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    .line 33685746
    .line 33685747
    .line 33685748
    :goto_2
    move-object v2, v8

    .line 33685749
    goto :goto_1

    .line 33685750
    :cond_d
    new-instance v8, Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 33685751
    .line 33685752
    iget-object v2, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 33685753
    .line 33685754
    invoke-virtual {v2, p2}, Lcom/facebook/react/ReactInstanceManager;->u(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 33685755
    .line 33685756
    .line 33685757
    move-result-object v4

    .line 33685758
    iget v6, p0, Lnh/a;->d:I

    .line 33685759
    .line 33685760
    iget v7, p0, Lnh/a;->e:I

    .line 33685761
    .line 33685762
    move-object v2, v8

    .line 33685763
    move-object v3, p2

    .line 33685764
    invoke-direct/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685765
    .line 33685766
    .line 33685767
    goto :goto_2

    .line 33685768
    :goto_3
    return-object v2

    .line 33685769
    :catchall_0
    move-exception p2

    .line 33685770
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 33685771
    .line 33685772
    .line 33685773
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_UI_MANAGER_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 33685774
    .line 33685775
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 33685776
    .line 33685777
    .line 33685778
    throw p2

    .line 33685779
    :pswitch_1
    new-instance p1, Lcom/facebook/react/modules/core/HeadlessJsTaskSupportModule;

    .line 33685780
    .line 33685781
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/core/HeadlessJsTaskSupportModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685782
    .line 33685783
    .line 33685784
    return-object p1

    .line 33685785
    :pswitch_2
    new-instance p1, Lcom/facebook/react/modules/debug/SourceCodeModule;

    .line 33685786
    .line 33685787
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/debug/SourceCodeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685788
    .line 33685789
    .line 33685790
    return-object p1

    .line 33685791
    :pswitch_3
    new-instance p1, Lcom/facebook/react/modules/core/ExceptionsManagerModule;

    .line 33685792
    .line 33685793
    iget-object v0, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 33685794
    .line 33685795
    invoke-direct {p1, p2, v0}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V

    .line 33685796
    .line 33685797
    .line 33685798
    return-object p1

    .line 33685799
    :pswitch_4
    new-instance p1, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;

    .line 33685800
    .line 33685801
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685802
    .line 33685803
    .line 33685804
    return-object p1

    .line 33685805
    :pswitch_5
    new-instance p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    .line 33685806
    .line 33685807
    iget-object v0, p0, Lnh/a;->b:Lfi/a;

    .line 33685808
    .line 33685809
    invoke-direct {p1, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lfi/a;)V

    .line 33685810
    .line 33685811
    .line 33685812
    return-object p1

    .line 33685813
    :pswitch_6
    new-instance p1, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 33685814
    .line 33685815
    invoke-direct {p1, p2}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685816
    .line 33685817
    .line 33685818
    return-object p1

    .line 33685819
    :pswitch_7
    const-string p1, "com.facebook.react.modules.debug.DevSettingsModule"

    .line 33685820
    .line 33685821
    invoke-virtual {p0, p2, p1}, Lnh/a;->f(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    .line 33685822
    .line 33685823
    .line 33685824
    move-result-object p1

    .line 33685825
    return-object p1

    .line 33685826
    :pswitch_8
    new-instance p1, Lcom/facebook/react/modules/core/TimingModule;

    .line 33685827
    .line 33685828
    iget-object v0, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 33685829
    .line 33685830
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 33685831
    .line 33685832
    .line 33685833
    move-result-object v0

    .line 33685834
    invoke-direct {p1, p2, v0}, Lcom/facebook/react/modules/core/TimingModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lwh/e;)V

    .line 33685835
    .line 33685836
    .line 33685837
    return-object p1

    .line 33685838
    :pswitch_9
    const-string p1, "com.facebook.react.devsupport.LogBoxModule"

    .line 33685839
    .line 33685840
    invoke-virtual {p0, p2, p1}, Lnh/a;->f(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object p1

    .line 33685844
    return-object p1

    .line 33685845
    nop

    .line 33685846
    :sswitch_data_0
    .sparse-switch
        -0x7803a7f9 -> :sswitch_a
        -0x6aae2396 -> :sswitch_9
        -0x615e98c8 -> :sswitch_8
        -0x5aa347bc -> :sswitch_7
        -0x3dd2aeb7 -> :sswitch_6
        -0x2f1fa604 -> :sswitch_5
        0x1e8b20e9 -> :sswitch_4
        0x348ae0c8 -> :sswitch_3
        0x4ae4e268 -> :sswitch_2
        0x54617325 -> :sswitch_1
        0x6ef04e79 -> :sswitch_0
    .end sparse-switch

    .line 33685847
    .line 33685848
    .line 33685849
    .line 33685850
    .line 33685851
    .line 33685852
    .line 33685853
    .line 33685854
    .line 33685855
    .line 33685856
    .line 33685857
    .line 33685858
    .line 33685859
    .line 33685860
    .line 33685861
    .line 33685862
    .line 33685863
    .line 33685864
    .line 33685865
    .line 33685866
    .line 33685867
    .line 33685868
    .line 33685869
    .line 33685870
    .line 33685871
    .line 33685872
    .line 33685873
    .line 33685874
    .line 33685875
    .line 33685876
    .line 33685877
    .line 33685878
    .line 33685879
    .line 33685880
    .line 33685881
    .line 33685882
    .line 33685883
    .line 33685884
    .line 33685885
    .line 33685886
    .line 33685887
    .line 33685888
    .line 33685889
    .line 33685890
    .line 33685891
    .line 33685892
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262150
    .line 262151
    const-string v2, "PlatformConstants"

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262161
    .line 262162
    const-string v2, "DeviceEventManager"

    .line 262163
    .line 262164
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262171
    .line 262172
    const-string v2, "DeviceInfo"

    .line 262173
    .line 262174
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262181
    .line 262182
    const-string v2, "ExceptionsManager"

    .line 262183
    .line 262184
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262191
    .line 262192
    const-string v2, "HeadlessJsTaskSupport"

    .line 262193
    .line 262194
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262201
    .line 262202
    const-string v2, "SourceCode"

    .line 262203
    .line 262204
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262211
    .line 262212
    const-string v2, "Timing"

    .line 262213
    .line 262214
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262221
    .line 262222
    const-string v2, "LogBox"

    .line 262223
    .line 262224
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262231
    .line 262232
    const-string v2, "DevSettings"

    .line 262233
    .line 262234
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    sget-boolean v1, Luh/e;->O:Z

    .line 262241
    .line 262242
    if-nez v1, :cond_0

    .line 262243
    .line 262244
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262245
    .line 262246
    const-string v2, "UIManager"

    .line 262247
    .line 262248
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    goto :goto_2

    .line 262255
    :cond_0
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262256
    .line 262257
    const/4 v2, 0x1

    .line 262258
    const-string v4, "UIManagerTurbo"

    .line 262259
    .line 262260
    invoke-direct {v1, v4, v3, v3, v2}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 262261
    .line 262262
    .line 262263
    const-class v2, Lcom/facebook/react/uimanager/UIManagerTurboModule;

    .line 262264
    .line 262265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v5

    .line 262274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    const-string v5, "$$MethodInfoProvider"

    .line 262278
    .line 262279
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v3

    .line 262286
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v3

    .line 262290
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v3

    .line 262294
    check-cast v3, Lci/a;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262295
    .line 262296
    goto :goto_1

    .line 262297
    :catch_0
    move-exception v3

    .line 262298
    invoke-virtual {v3}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 262299
    .line 262300
    .line 262301
    goto :goto_0

    .line 262302
    :catch_1
    move-exception v3

    .line 262303
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 262304
    .line 262305
    .line 262306
    goto :goto_0

    .line 262307
    :catch_2
    move-exception v3

    .line 262308
    invoke-virtual {v3}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 262309
    .line 262310
    .line 262311
    :goto_0
    new-instance v3, Lcom/facebook/react/module/model/a;

    .line 262312
    .line 262313
    invoke-direct {v3, v2}, Lcom/facebook/react/module/model/a;-><init>(Ljava/lang/Class;)V

    .line 262314
    .line 262315
    .line 262316
    :goto_1
    iput-object v3, v1, Lcom/facebook/react/module/model/ReactModuleInfo;->e:Lci/a;

    .line 262317
    .line 262318
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262319
    .line 262320
    .line 262321
    :goto_2
    return-object v0
.end method

.method public final f(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 4

    .line 38207488
    new-instance v0, Lq5k/a$a;

    .line 38207489
    .line 38207490
    const-class v1, Lwh/e;

    .line 38207491
    .line 38207492
    iget-object v2, p0, Lnh/a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 38207493
    .line 38207494
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v2

    .line 38207498
    invoke-direct {v0, v1, v2}, Lq5k/a$a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 38207499
    .line 38207500
    .line 38207501
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v1

    .line 38207505
    const/4 v2, 0x2

    .line 38207506
    new-array v2, v2, [Ljava/lang/Object;

    .line 38207507
    .line 38207508
    const/4 v3, 0x0

    .line 38207509
    aput-object p1, v2, v3

    .line 38207510
    .line 38207511
    const/4 p1, 0x1

    .line 38207512
    aput-object v0, v2, p1

    .line 38207513
    .line 38207514
    invoke-static {v1, v2}, Lq5k/a;->l(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    check-cast p1, Lcom/facebook/react/bridge/NativeModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207519
    .line 38207520
    return-object p1

    .line 38207521
    :catch_0
    move-exception p1

    .line 38207522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207523
    .line 38207524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207528
    .line 38207529
    .line 38207530
    const-string p2, " not found"

    .line 38207531
    .line 38207532
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207533
    .line 38207534
    .line 38207535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207536
    .line 38207537
    .line 38207538
    move-result-object p2

    .line 38207539
    const-string v0, "ReactNative"

    .line 38207540
    .line 38207541
    invoke-static {v0, p2, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207542
    .line 38207543
    .line 38207544
    const/4 p1, 0x0

    .line 38207545
    return-object p1
.end method
