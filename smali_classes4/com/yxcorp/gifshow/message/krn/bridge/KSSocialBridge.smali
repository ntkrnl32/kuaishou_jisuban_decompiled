.class public final Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSSocialBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KSSocialBridge"

    return-object v0
.end method

.method public final getStartUpConfig(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;

    .line 52297729
    .line 52297730
    const-string v5, "1"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "key"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "type"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    const-string v0, "promise"

    .line 52297754
    .line 52297755
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297756
    .line 52297757
    .line 52297758
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;->getName()Ljava/lang/String;

    .line 52297759
    .line 52297760
    .line 52297761
    move-result-object v0

    .line 52297762
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v1

    .line 52297766
    const-string v2, "getStartUpConfig"

    .line 52297767
    .line 52297768
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 52297769
    .line 52297770
    .line 52297771
    const-string v0, "DefaultPreferenceHelper"

    .line 52297772
    .line 52297773
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object v0

    .line 52297777
    check-cast v0, Landroid/content/SharedPreferences;

    .line 52297778
    .line 52297779
    const-string v1, ""

    .line 52297780
    .line 52297781
    const-string v2, "0"

    .line 52297782
    .line 52297783
    if-nez v0, :cond_1

    .line 52297784
    .line 52297785
    invoke-interface {p3, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297786
    .line 52297787
    .line 52297788
    return-void

    .line 52297789
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52297790
    .line 52297791
    .line 52297792
    move-result v3

    .line 52297793
    const/4 v4, 0x0

    .line 52297794
    const/4 v5, 0x0

    .line 52297795
    sparse-switch v3, :sswitch_data_0

    .line 52297796
    .line 52297797
    .line 52297798
    goto :goto_0

    .line 52297799
    :sswitch_0
    const-string v3, "integer"

    .line 52297800
    .line 52297801
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297802
    .line 52297803
    .line 52297804
    move-result p2

    .line 52297805
    if-nez p2, :cond_3

    .line 52297806
    .line 52297807
    goto :goto_0

    .line 52297808
    :sswitch_1
    const-string v3, "boolean"

    .line 52297809
    .line 52297810
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297811
    .line 52297812
    .line 52297813
    move-result p2

    .line 52297814
    if-nez p2, :cond_2

    .line 52297815
    .line 52297816
    goto :goto_0

    .line 52297817
    :sswitch_2
    const-string v3, "bool"

    .line 52297818
    .line 52297819
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297820
    .line 52297821
    .line 52297822
    move-result p2

    .line 52297823
    if-nez p2, :cond_2

    .line 52297824
    .line 52297825
    goto :goto_0

    .line 52297826
    :cond_2
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52297827
    .line 52297828
    .line 52297829
    move-result p1

    .line 52297830
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object v5

    .line 52297834
    goto :goto_0

    .line 52297835
    :sswitch_3
    const-string v3, "int"

    .line 52297836
    .line 52297837
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297838
    .line 52297839
    .line 52297840
    move-result p2

    .line 52297841
    if-nez p2, :cond_3

    .line 52297842
    .line 52297843
    goto :goto_0

    .line 52297844
    :cond_3
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52297845
    .line 52297846
    .line 52297847
    move-result p1

    .line 52297848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297849
    .line 52297850
    .line 52297851
    move-result-object v5

    .line 52297852
    goto :goto_0

    .line 52297853
    :sswitch_4
    const-string v3, "string"

    .line 52297854
    .line 52297855
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297856
    .line 52297857
    .line 52297858
    move-result p2

    .line 52297859
    if-nez p2, :cond_4

    .line 52297860
    .line 52297861
    goto :goto_0

    .line 52297862
    :cond_4
    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297863
    .line 52297864
    .line 52297865
    move-result-object v5

    .line 52297866
    :goto_0
    if-eqz v5, :cond_5

    .line 52297867
    .line 52297868
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 52297869
    .line 52297870
    .line 52297871
    goto :goto_1

    .line 52297872
    :cond_5
    invoke-interface {p3, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297873
    .line 52297874
    .line 52297875
    :goto_1
    return-void

    .line 52297876
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2e3aea -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const-string v0, ""

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p3

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    move-object p3, v0

    .line 50528289
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public final selectImg(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 17
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 53739520
    move-object/from16 v6, p2

    .line 53739521
    .line 53739522
    move-object/from16 v8, p3

    .line 53739523
    .line 53739524
    const-class v0, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;

    .line 53739525
    .line 53739526
    const-string v1, "2"

    .line 53739527
    .line 53739528
    move-object/from16 v2, p0

    .line 53739529
    .line 53739530
    move/from16 v3, p1

    .line 53739531
    .line 53739532
    move-object/from16 v4, p2

    .line 53739533
    .line 53739534
    move-object/from16 v5, p3

    .line 53739535
    .line 53739536
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 53739537
    .line 53739538
    .line 53739539
    move-result v0

    .line 53739540
    if-eqz v0, :cond_0

    .line 53739541
    .line 53739542
    return-void

    .line 53739543
    :cond_0
    const-string v0, "params"

    .line 53739544
    .line 53739545
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739546
    .line 53739547
    .line 53739548
    const-string v0, "promise"

    .line 53739549
    .line 53739550
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739551
    .line 53739552
    .line 53739553
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;->getName()Ljava/lang/String;

    .line 53739554
    .line 53739555
    .line 53739556
    move-result-object v1

    .line 53739557
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 53739558
    .line 53739559
    .line 53739560
    move-result-object v2

    .line 53739561
    const-string v3, "selectImg"

    .line 53739562
    .line 53739563
    move-object/from16 v10, p0

    .line 53739564
    .line 53739565
    invoke-virtual {v10, v1, v3, v2}, Lcom/yxcorp/gifshow/message/krn/bridge/KSSocialBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 53739566
    .line 53739567
    .line 53739568
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 53739569
    .line 53739570
    .line 53739571
    move-result-object v1

    .line 53739572
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53739573
    .line 53739574
    const/4 v3, 0x0

    .line 53739575
    if-eqz v2, :cond_1

    .line 53739576
    .line 53739577
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53739578
    .line 53739579
    goto :goto_0

    .line 53739580
    :cond_1
    move-object v1, v3

    .line 53739581
    :goto_0
    if-nez v1, :cond_2

    .line 53739582
    .line 53739583
    return-void

    .line 53739584
    :cond_2
    const-string v2, "needCrop"

    .line 53739585
    .line 53739586
    invoke-interface {v6, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739587
    .line 53739588
    .line 53739589
    move-result v4

    .line 53739590
    const/4 v5, 0x1

    .line 53739591
    if-eqz v4, :cond_3

    .line 53739592
    .line 53739593
    invoke-interface {v6, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 53739594
    .line 53739595
    .line 53739596
    move-result v2

    .line 53739597
    move v7, v2

    .line 53739598
    goto :goto_1

    .line 53739599
    :cond_3
    const/4 v7, 0x1

    .line 53739600
    :goto_1
    const/16 v2, 0x1e0

    .line 53739601
    .line 53739602
    const-string v4, "minWidth"

    .line 53739603
    .line 53739604
    invoke-interface {v6, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739605
    .line 53739606
    .line 53739607
    move-result v9

    .line 53739608
    if-eqz v9, :cond_4

    .line 53739609
    .line 53739610
    invoke-interface {v6, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 53739611
    .line 53739612
    .line 53739613
    move-result v2

    .line 53739614
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 53739615
    .line 53739616
    const-string v9, "cropType"

    .line 53739617
    .line 53739618
    invoke-interface {v6, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739619
    .line 53739620
    .line 53739621
    move-result v11

    .line 53739622
    if-eqz v11, :cond_8

    .line 53739623
    .line 53739624
    invoke-interface {v6, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53739625
    .line 53739626
    .line 53739627
    move-result-object v9

    .line 53739628
    if-eqz v9, :cond_8

    .line 53739629
    .line 53739630
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 53739631
    .line 53739632
    .line 53739633
    move-result v11

    .line 53739634
    const v12, -0x53cd3ea7

    .line 53739635
    .line 53739636
    .line 53739637
    if-eq v11, v12, :cond_6

    .line 53739638
    .line 53739639
    const v12, -0x51134330

    .line 53739640
    .line 53739641
    .line 53739642
    if-eq v11, v12, :cond_5

    .line 53739643
    .line 53739644
    goto :goto_2

    .line 53739645
    :cond_5
    const-string v11, "circle"

    .line 53739646
    .line 53739647
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739648
    .line 53739649
    .line 53739650
    move-result v9

    .line 53739651
    if-eqz v9, :cond_7

    .line 53739652
    .line 53739653
    goto :goto_3

    .line 53739654
    :cond_6
    const-string v11, "avatar"

    .line 53739655
    .line 53739656
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739657
    .line 53739658
    .line 53739659
    move-result v9

    .line 53739660
    if-nez v9, :cond_8

    .line 53739661
    .line 53739662
    :cond_7
    :goto_2
    sget-object v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->BACKGROUND:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 53739663
    .line 53739664
    :cond_8
    :goto_3
    const v9, 0x7f112aff

    .line 53739665
    .line 53739666
    .line 53739667
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53739668
    .line 53739669
    .line 53739670
    move-result-object v11

    .line 53739671
    const-string v12, "minToast"

    .line 53739672
    .line 53739673
    invoke-interface {v6, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739674
    .line 53739675
    .line 53739676
    move-result v13

    .line 53739677
    if-eqz v13, :cond_9

    .line 53739678
    .line 53739679
    invoke-interface {v6, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53739680
    .line 53739681
    .line 53739682
    move-result-object v11

    .line 53739683
    if-nez v11, :cond_9

    .line 53739684
    .line 53739685
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53739686
    .line 53739687
    .line 53739688
    move-result-object v11

    .line 53739689
    :cond_9
    const-string v9, "source"

    .line 53739690
    .line 53739691
    invoke-interface {v6, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739692
    .line 53739693
    .line 53739694
    move-result v13

    .line 53739695
    const/4 v14, 0x0

    .line 53739696
    if-eqz v13, :cond_d

    .line 53739697
    .line 53739698
    invoke-interface {v6, v9}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 53739699
    .line 53739700
    .line 53739701
    move-result-object v9

    .line 53739702
    if-eqz v9, :cond_d

    .line 53739703
    .line 53739704
    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 53739705
    .line 53739706
    .line 53739707
    move-result v13

    .line 53739708
    if-ne v13, v5, :cond_d

    .line 53739709
    .line 53739710
    invoke-interface {v9, v14}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 53739711
    .line 53739712
    .line 53739713
    move-result-object v9

    .line 53739714
    if-eqz v9, :cond_d

    .line 53739715
    .line 53739716
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 53739717
    .line 53739718
    .line 53739719
    move-result v13

    .line 53739720
    const v15, -0x51863cdb

    .line 53739721
    .line 53739722
    .line 53739723
    if-eq v13, v15, :cond_c

    .line 53739724
    .line 53739725
    const v15, 0x5897e6f

    .line 53739726
    .line 53739727
    .line 53739728
    if-eq v13, v15, :cond_a

    .line 53739729
    .line 53739730
    goto :goto_4

    .line 53739731
    :cond_a
    const-string v13, "album"

    .line 53739732
    .line 53739733
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739734
    .line 53739735
    .line 53739736
    move-result v9

    .line 53739737
    if-nez v9, :cond_b

    .line 53739738
    .line 53739739
    goto :goto_4

    .line 53739740
    :cond_b
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 53739741
    .line 53739742
    goto :goto_4

    .line 53739743
    :cond_c
    const-string v13, "camera"

    .line 53739744
    .line 53739745
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739746
    .line 53739747
    .line 53739748
    move-result v9

    .line 53739749
    if-eqz v9, :cond_d

    .line 53739750
    .line 53739751
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 53739752
    .line 53739753
    :cond_d
    :goto_4
    move-object v9, v3

    .line 53739754
    const-string v3, "takePhoto"

    .line 53739755
    .line 53739756
    invoke-interface {v6, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739757
    .line 53739758
    .line 53739759
    move-result v13

    .line 53739760
    if-eqz v13, :cond_e

    .line 53739761
    .line 53739762
    invoke-interface {v6, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 53739763
    .line 53739764
    .line 53739765
    move-result v3

    .line 53739766
    goto :goto_5

    .line 53739767
    :cond_e
    const/4 v3, 0x0

    .line 53739768
    :goto_5
    const-string v13, "isCircleCropView"

    .line 53739769
    .line 53739770
    invoke-interface {v6, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739771
    .line 53739772
    .line 53739773
    move-result v15

    .line 53739774
    if-eqz v15, :cond_f

    .line 53739775
    .line 53739776
    invoke-interface {v6, v13}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 53739777
    .line 53739778
    .line 53739779
    move-result v6

    .line 53739780
    move v13, v6

    .line 53739781
    goto :goto_6

    .line 53739782
    :cond_f
    const/4 v13, 0x0

    .line 53739783
    :goto_6
    sget-object v6, Lwsg/c;->a:Lwsg/c;

    .line 53739784
    .line 53739785
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739786
    .line 53739787
    .line 53739788
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739789
    .line 53739790
    .line 53739791
    const-class v15, Lwsg/c;

    .line 53739792
    .line 53739793
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739794
    .line 53739795
    .line 53739796
    move-result v16

    .line 53739797
    if-eqz v16, :cond_10

    .line 53739798
    .line 53739799
    const/16 v5, 0x9

    .line 53739800
    .line 53739801
    new-array v5, v5, [Ljava/lang/Object;

    .line 53739802
    .line 53739803
    aput-object v1, v5, v14

    .line 53739804
    .line 53739805
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739806
    .line 53739807
    .line 53739808
    move-result-object v14

    .line 53739809
    const/16 v16, 0x1

    .line 53739810
    .line 53739811
    aput-object v14, v5, v16

    .line 53739812
    .line 53739813
    const/4 v14, 0x2

    .line 53739814
    aput-object v11, v5, v14

    .line 53739815
    .line 53739816
    const/4 v14, 0x3

    .line 53739817
    aput-object v4, v5, v14

    .line 53739818
    .line 53739819
    const/4 v14, 0x4

    .line 53739820
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739821
    .line 53739822
    .line 53739823
    move-result-object v16

    .line 53739824
    aput-object v16, v5, v14

    .line 53739825
    .line 53739826
    const/4 v14, 0x5

    .line 53739827
    aput-object v9, v5, v14

    .line 53739828
    .line 53739829
    const/4 v14, 0x6

    .line 53739830
    aput-object v8, v5, v14

    .line 53739831
    .line 53739832
    const/4 v14, 0x7

    .line 53739833
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739834
    .line 53739835
    .line 53739836
    move-result-object v16

    .line 53739837
    aput-object v16, v5, v14

    .line 53739838
    .line 53739839
    const/16 v14, 0x8

    .line 53739840
    .line 53739841
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739842
    .line 53739843
    .line 53739844
    move-result-object v16

    .line 53739845
    aput-object v16, v5, v14

    .line 53739846
    .line 53739847
    const-string v14, "1"

    .line 53739848
    .line 53739849
    invoke-static {v5, v6, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739850
    .line 53739851
    .line 53739852
    move-result v5

    .line 53739853
    if-eqz v5, :cond_10

    .line 53739854
    .line 53739855
    goto/16 :goto_7

    .line 53739856
    .line 53739857
    :cond_10
    const-string v5, "activity"

    .line 53739858
    .line 53739859
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739860
    .line 53739861
    .line 53739862
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739863
    .line 53739864
    .line 53739865
    const-string v5, "imageSelectType"

    .line 53739866
    .line 53739867
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739868
    .line 53739869
    .line 53739870
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739871
    .line 53739872
    .line 53739873
    new-instance v0, Lmhd/i$a;

    .line 53739874
    .line 53739875
    invoke-direct {v0}, Lmhd/i$a;-><init>()V

    .line 53739876
    .line 53739877
    .line 53739878
    new-instance v5, Lmhd/b$a;

    .line 53739879
    .line 53739880
    invoke-direct {v5}, Lmhd/b$a;-><init>()V

    .line 53739881
    .line 53739882
    .line 53739883
    const/4 v6, 0x1

    .line 53739884
    invoke-virtual {v5, v6}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 53739885
    .line 53739886
    .line 53739887
    invoke-virtual {v5}, Lmhd/b$a;->a()Lmhd/b;

    .line 53739888
    .line 53739889
    .line 53739890
    move-result-object v5

    .line 53739891
    invoke-virtual {v0, v5}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 53739892
    .line 53739893
    .line 53739894
    move-result-object v0

    .line 53739895
    new-instance v5, Lmhd/k$a;

    .line 53739896
    .line 53739897
    invoke-direct {v5}, Lmhd/k$a;-><init>()V

    .line 53739898
    .line 53739899
    .line 53739900
    const v6, 0x7f112814

    .line 53739901
    .line 53739902
    .line 53739903
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53739904
    .line 53739905
    .line 53739906
    move-result-object v6

    .line 53739907
    invoke-virtual {v5, v6}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 53739908
    .line 53739909
    .line 53739910
    invoke-virtual {v5}, Lmhd/k$a;->d()Lmhd/k;

    .line 53739911
    .line 53739912
    .line 53739913
    move-result-object v5

    .line 53739914
    invoke-virtual {v0, v5}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 53739915
    .line 53739916
    .line 53739917
    move-result-object v0

    .line 53739918
    new-instance v5, Lmhd/g$a;

    .line 53739919
    .line 53739920
    invoke-direct {v5}, Lmhd/g$a;-><init>()V

    .line 53739921
    .line 53739922
    .line 53739923
    sget-object v6, Lbid/b;->d:[I

    .line 53739924
    .line 53739925
    invoke-virtual {v5, v6}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 53739926
    .line 53739927
    .line 53739928
    invoke-virtual {v5, v3}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 53739929
    .line 53739930
    .line 53739931
    const/4 v3, 0x1

    .line 53739932
    invoke-virtual {v5, v3}, Lmhd/g$a;->o(Z)Lmhd/g$a;

    .line 53739933
    .line 53739934
    .line 53739935
    invoke-virtual {v5}, Lmhd/g$a;->b()Lmhd/g;

    .line 53739936
    .line 53739937
    .line 53739938
    move-result-object v5

    .line 53739939
    invoke-virtual {v0, v5}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 53739940
    .line 53739941
    .line 53739942
    move-result-object v0

    .line 53739943
    new-instance v5, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 53739944
    .line 53739945
    invoke-direct {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 53739946
    .line 53739947
    .line 53739948
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 53739949
    .line 53739950
    .line 53739951
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 53739952
    .line 53739953
    .line 53739954
    move-result-object v3

    .line 53739955
    invoke-virtual {v0, v3}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 53739956
    .line 53739957
    .line 53739958
    move-result-object v0

    .line 53739959
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 53739960
    .line 53739961
    .line 53739962
    move-result-object v12

    .line 53739963
    new-instance v14, Lwsg/c$a;

    .line 53739964
    .line 53739965
    move-object v0, v14

    .line 53739966
    move-object v3, v11

    .line 53739967
    move v5, v7

    .line 53739968
    move-object v6, v9

    .line 53739969
    move-object v7, v12

    .line 53739970
    move-object/from16 v8, p3

    .line 53739971
    .line 53739972
    move v9, v13

    .line 53739973
    invoke-direct/range {v0 .. v9}, Lwsg/c$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;ZLcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lmhd/i;Lcom/facebook/react/bridge/Promise;Z)V

    .line 53739974
    .line 53739975
    .line 53739976
    invoke-virtual {v14}, Lwsg/c$a;->a()V

    .line 53739977
    .line 53739978
    .line 53739979
    :goto_7
    return-void
.end method
