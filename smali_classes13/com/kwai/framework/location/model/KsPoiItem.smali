.class public final Lcom/kwai/framework/location/model/KsPoiItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public adcode:Ljava/lang/String;

.field public address:Ljava/lang/String;

.field public businessArea:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public citycode:Ljava/lang/String;

.field public direction:Ljava/lang/String;

.field public distance:I

.field public district:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public gridcode:Ljava/lang/String;

.field public hasIndoorMap:Z

.field public location:Lcom/kwai/framework/location/model/KsLocation;

.field public name:Ljava/lang/String;

.field public parkingType:Ljava/lang/String;

.field public pcode:Ljava/lang/String;

.field public postcode:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public shopID:Ljava/lang/String;

.field public tel:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public typecode:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public website:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7fffff

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/framework/location/model/KsPoiItem;-><init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 391577600
    move-object/from16 v0, p0

    .line 391577601
    .line 391577602
    move-object/from16 v1, p1

    .line 391577603
    .line 391577604
    move-object/from16 v2, p2

    .line 391577605
    .line 391577606
    move-object/from16 v3, p3

    .line 391577607
    .line 391577608
    move-object/from16 v4, p4

    .line 391577609
    .line 391577610
    move-object/from16 v5, p5

    .line 391577611
    .line 391577612
    move-object/from16 v6, p7

    .line 391577613
    .line 391577614
    move-object/from16 v7, p8

    .line 391577615
    .line 391577616
    move-object/from16 v8, p9

    .line 391577617
    .line 391577618
    move-object/from16 v9, p10

    .line 391577619
    .line 391577620
    move-object/from16 v10, p11

    .line 391577621
    .line 391577622
    move-object/from16 v11, p12

    .line 391577623
    .line 391577624
    move-object/from16 v12, p13

    .line 391577625
    .line 391577626
    move-object/from16 v13, p14

    .line 391577627
    .line 391577628
    move-object/from16 v14, p15

    .line 391577629
    .line 391577630
    move-object/from16 v15, p16

    .line 391577631
    .line 391577632
    move-object/from16 v0, p17

    .line 391577633
    .line 391577634
    const-class v0, Lcom/kwai/framework/location/model/KsPoiItem;

    .line 391577635
    .line 391577636
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 391577637
    .line 391577638
    .line 391577639
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 391577640
    .line 391577641
    .line 391577642
    move-result v16

    .line 391577643
    if-eqz v16, :cond_0

    .line 391577644
    .line 391577645
    move-object/from16 v16, v0

    .line 391577646
    .line 391577647
    const/16 v0, 0x17

    .line 391577648
    .line 391577649
    new-array v0, v0, [Ljava/lang/Object;

    .line 391577650
    .line 391577651
    const/16 v17, 0x0

    .line 391577652
    .line 391577653
    aput-object v1, v0, v17

    .line 391577654
    .line 391577655
    const/16 v17, 0x1

    .line 391577656
    .line 391577657
    aput-object v2, v0, v17

    .line 391577658
    .line 391577659
    const/16 v17, 0x2

    .line 391577660
    .line 391577661
    aput-object v3, v0, v17

    .line 391577662
    .line 391577663
    const/16 v17, 0x3

    .line 391577664
    .line 391577665
    aput-object v4, v0, v17

    .line 391577666
    .line 391577667
    const/16 v17, 0x4

    .line 391577668
    .line 391577669
    aput-object v5, v0, v17

    .line 391577670
    .line 391577671
    const/16 v17, 0x5

    .line 391577672
    .line 391577673
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391577674
    .line 391577675
    .line 391577676
    move-result-object v18

    .line 391577677
    aput-object v18, v0, v17

    .line 391577678
    .line 391577679
    const/16 v17, 0x6

    .line 391577680
    .line 391577681
    aput-object v6, v0, v17

    .line 391577682
    .line 391577683
    const/16 v17, 0x7

    .line 391577684
    .line 391577685
    aput-object v7, v0, v17

    .line 391577686
    .line 391577687
    const/16 v17, 0x8

    .line 391577688
    .line 391577689
    aput-object v8, v0, v17

    .line 391577690
    .line 391577691
    const/16 v17, 0x9

    .line 391577692
    .line 391577693
    aput-object v9, v0, v17

    .line 391577694
    .line 391577695
    const/16 v17, 0xa

    .line 391577696
    .line 391577697
    aput-object v10, v0, v17

    .line 391577698
    .line 391577699
    const/16 v17, 0xb

    .line 391577700
    .line 391577701
    aput-object v11, v0, v17

    .line 391577702
    .line 391577703
    const/16 v17, 0xc

    .line 391577704
    .line 391577705
    aput-object v12, v0, v17

    .line 391577706
    .line 391577707
    const/16 v17, 0xd

    .line 391577708
    .line 391577709
    aput-object v13, v0, v17

    .line 391577710
    .line 391577711
    const/16 v17, 0xe

    .line 391577712
    .line 391577713
    aput-object v14, v0, v17

    .line 391577714
    .line 391577715
    const/16 v17, 0xf

    .line 391577716
    .line 391577717
    aput-object v15, v0, v17

    .line 391577718
    .line 391577719
    const/16 v17, 0x10

    .line 391577720
    .line 391577721
    move-object/from16 v15, v16

    .line 391577722
    .line 391577723
    aput-object p17, v0, v17

    .line 391577724
    .line 391577725
    const/16 v16, 0x11

    .line 391577726
    .line 391577727
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391577728
    .line 391577729
    .line 391577730
    move-result-object v17

    .line 391577731
    aput-object v17, v0, v16

    .line 391577732
    .line 391577733
    const/16 v16, 0x12

    .line 391577734
    .line 391577735
    move-object/from16 v14, p19

    .line 391577736
    .line 391577737
    aput-object v14, v0, v16

    .line 391577738
    .line 391577739
    const/16 v16, 0x13

    .line 391577740
    .line 391577741
    move-object/from16 v14, p20

    .line 391577742
    .line 391577743
    aput-object v14, v0, v16

    .line 391577744
    .line 391577745
    const/16 v16, 0x14

    .line 391577746
    .line 391577747
    move-object/from16 v14, p21

    .line 391577748
    .line 391577749
    aput-object v14, v0, v16

    .line 391577750
    .line 391577751
    const/16 v16, 0x15

    .line 391577752
    .line 391577753
    move-object/from16 v14, p22

    .line 391577754
    .line 391577755
    aput-object v14, v0, v16

    .line 391577756
    .line 391577757
    const/16 v16, 0x16

    .line 391577758
    .line 391577759
    move-object/from16 v14, p23

    .line 391577760
    .line 391577761
    aput-object v14, v0, v16

    .line 391577762
    .line 391577763
    const-string v14, "1"

    .line 391577764
    .line 391577765
    move-object/from16 v13, p0

    .line 391577766
    .line 391577767
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 391577768
    .line 391577769
    .line 391577770
    move-result v0

    .line 391577771
    if-eqz v0, :cond_1

    .line 391577772
    .line 391577773
    return-void

    .line 391577774
    :cond_0
    move-object/from16 v13, p0

    .line 391577775
    .line 391577776
    :cond_1
    iput-object v1, v13, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 391577777
    .line 391577778
    iput-object v2, v13, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    .line 391577779
    .line 391577780
    iput-object v3, v13, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    .line 391577781
    .line 391577782
    iput-object v4, v13, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    .line 391577783
    .line 391577784
    iput-object v5, v13, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    .line 391577785
    .line 391577786
    move/from16 v0, p6

    .line 391577787
    .line 391577788
    iput-boolean v0, v13, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    .line 391577789
    .line 391577790
    iput-object v6, v13, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    .line 391577791
    .line 391577792
    iput-object v7, v13, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    .line 391577793
    .line 391577794
    iput-object v8, v13, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    .line 391577795
    .line 391577796
    iput-object v9, v13, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    .line 391577797
    .line 391577798
    iput-object v10, v13, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    .line 391577799
    .line 391577800
    iput-object v11, v13, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    .line 391577801
    .line 391577802
    iput-object v12, v13, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    .line 391577803
    .line 391577804
    move-object/from16 v1, p14

    .line 391577805
    .line 391577806
    move-object v0, v13

    .line 391577807
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    .line 391577808
    .line 391577809
    move-object/from16 v1, p15

    .line 391577810
    .line 391577811
    move-object/from16 v2, p19

    .line 391577812
    .line 391577813
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    .line 391577814
    .line 391577815
    move-object/from16 v1, p16

    .line 391577816
    .line 391577817
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    .line 391577818
    .line 391577819
    move-object/from16 v1, p17

    .line 391577820
    .line 391577821
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    .line 391577822
    .line 391577823
    move/from16 v1, p18

    .line 391577824
    .line 391577825
    iput v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    .line 391577826
    .line 391577827
    iput-object v2, v0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    .line 391577828
    .line 391577829
    move-object/from16 v1, p20

    .line 391577830
    .line 391577831
    move-object/from16 v2, p21

    .line 391577832
    .line 391577833
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    .line 391577834
    .line 391577835
    iput-object v2, v0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    .line 391577836
    .line 391577837
    move-object/from16 v1, p22

    .line 391577838
    .line 391577839
    move-object/from16 v2, p23

    .line 391577840
    .line 391577841
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    .line 391577842
    .line 391577843
    iput-object v2, v0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    .line 391577844
    .line 391577845
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 24

    .line 425197568
    move/from16 v0, p24

    .line 425197569
    .line 425197570
    and-int/lit8 v1, v0, 0x1

    .line 425197571
    .line 425197572
    if-eqz v1, :cond_0

    .line 425197573
    .line 425197574
    const/4 v1, 0x0

    .line 425197575
    goto :goto_0

    .line 425197576
    :cond_0
    move-object/from16 v1, p1

    .line 425197577
    .line 425197578
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 425197579
    .line 425197580
    if-eqz v3, :cond_1

    .line 425197581
    .line 425197582
    const/4 v3, 0x0

    .line 425197583
    goto :goto_1

    .line 425197584
    :cond_1
    move-object/from16 v3, p2

    .line 425197585
    .line 425197586
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 425197587
    .line 425197588
    if-eqz v4, :cond_2

    .line 425197589
    .line 425197590
    const/4 v4, 0x0

    .line 425197591
    goto :goto_2

    .line 425197592
    :cond_2
    move-object/from16 v4, p3

    .line 425197593
    .line 425197594
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 425197595
    .line 425197596
    if-eqz v5, :cond_3

    .line 425197597
    .line 425197598
    const/4 v5, 0x0

    .line 425197599
    goto :goto_3

    .line 425197600
    :cond_3
    move-object/from16 v5, p4

    .line 425197601
    .line 425197602
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 425197603
    .line 425197604
    if-eqz v6, :cond_4

    .line 425197605
    .line 425197606
    const/4 v6, 0x0

    .line 425197607
    goto :goto_4

    .line 425197608
    :cond_4
    move-object/from16 v6, p5

    .line 425197609
    .line 425197610
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 425197611
    .line 425197612
    if-eqz v7, :cond_5

    .line 425197613
    .line 425197614
    const/4 v7, 0x0

    .line 425197615
    goto :goto_5

    .line 425197616
    :cond_5
    move/from16 v7, p6

    .line 425197617
    .line 425197618
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 425197619
    .line 425197620
    if-eqz v9, :cond_6

    .line 425197621
    .line 425197622
    const/4 v9, 0x0

    .line 425197623
    goto :goto_6

    .line 425197624
    :cond_6
    move-object/from16 v9, p7

    .line 425197625
    .line 425197626
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 425197627
    .line 425197628
    if-eqz v10, :cond_7

    .line 425197629
    .line 425197630
    const/4 v10, 0x0

    .line 425197631
    goto :goto_7

    .line 425197632
    :cond_7
    move-object/from16 v10, p8

    .line 425197633
    .line 425197634
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 425197635
    .line 425197636
    if-eqz v11, :cond_8

    .line 425197637
    .line 425197638
    const/4 v11, 0x0

    .line 425197639
    goto :goto_8

    .line 425197640
    :cond_8
    move-object/from16 v11, p9

    .line 425197641
    .line 425197642
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 425197643
    .line 425197644
    if-eqz v12, :cond_9

    .line 425197645
    .line 425197646
    const/4 v12, 0x0

    .line 425197647
    goto :goto_9

    .line 425197648
    :cond_9
    move-object/from16 v12, p10

    .line 425197649
    .line 425197650
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 425197651
    .line 425197652
    if-eqz v13, :cond_a

    .line 425197653
    .line 425197654
    const/4 v13, 0x0

    .line 425197655
    goto :goto_a

    .line 425197656
    :cond_a
    move-object/from16 v13, p11

    .line 425197657
    .line 425197658
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 425197659
    .line 425197660
    if-eqz v14, :cond_b

    .line 425197661
    .line 425197662
    const/4 v14, 0x0

    .line 425197663
    goto :goto_b

    .line 425197664
    :cond_b
    move-object/from16 v14, p12

    .line 425197665
    .line 425197666
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 425197667
    .line 425197668
    if-eqz v15, :cond_c

    .line 425197669
    .line 425197670
    const/4 v15, 0x0

    .line 425197671
    goto :goto_c

    .line 425197672
    :cond_c
    move-object/from16 v15, p13

    .line 425197673
    .line 425197674
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 425197675
    .line 425197676
    if-eqz v2, :cond_d

    .line 425197677
    .line 425197678
    const/4 v2, 0x0

    .line 425197679
    goto :goto_d

    .line 425197680
    :cond_d
    move-object/from16 v2, p14

    .line 425197681
    .line 425197682
    :goto_d
    and-int/lit16 v8, v0, 0x4000

    .line 425197683
    .line 425197684
    if-eqz v8, :cond_e

    .line 425197685
    .line 425197686
    const/4 v8, 0x0

    .line 425197687
    goto :goto_e

    .line 425197688
    :cond_e
    move-object/from16 v8, p15

    .line 425197689
    .line 425197690
    :goto_e
    const v16, 0x8000

    .line 425197691
    .line 425197692
    .line 425197693
    and-int v16, v0, v16

    .line 425197694
    .line 425197695
    if-eqz v16, :cond_f

    .line 425197696
    .line 425197697
    const/16 v16, 0x0

    .line 425197698
    .line 425197699
    goto :goto_f

    .line 425197700
    :cond_f
    move-object/from16 v16, p16

    .line 425197701
    .line 425197702
    :goto_f
    const/high16 v17, 0x10000

    .line 425197703
    .line 425197704
    and-int v17, v0, v17

    .line 425197705
    .line 425197706
    if-eqz v17, :cond_10

    .line 425197707
    .line 425197708
    const/16 v17, 0x0

    .line 425197709
    .line 425197710
    goto :goto_10

    .line 425197711
    :cond_10
    move-object/from16 v17, p17

    .line 425197712
    .line 425197713
    :goto_10
    const/high16 v18, 0x20000

    .line 425197714
    .line 425197715
    and-int v18, v0, v18

    .line 425197716
    .line 425197717
    if-eqz v18, :cond_11

    .line 425197718
    .line 425197719
    const/16 v18, 0x0

    .line 425197720
    .line 425197721
    goto :goto_11

    .line 425197722
    :cond_11
    move/from16 v18, p18

    .line 425197723
    .line 425197724
    :goto_11
    const/high16 v19, 0x40000

    .line 425197725
    .line 425197726
    and-int v19, v0, v19

    .line 425197727
    .line 425197728
    if-eqz v19, :cond_12

    .line 425197729
    .line 425197730
    const/16 v19, 0x0

    .line 425197731
    .line 425197732
    goto :goto_12

    .line 425197733
    :cond_12
    move-object/from16 v19, p19

    .line 425197734
    .line 425197735
    :goto_12
    const/high16 v20, 0x80000

    .line 425197736
    .line 425197737
    and-int v20, v0, v20

    .line 425197738
    .line 425197739
    if-eqz v20, :cond_13

    .line 425197740
    .line 425197741
    const/16 v20, 0x0

    .line 425197742
    .line 425197743
    goto :goto_13

    .line 425197744
    :cond_13
    move-object/from16 v20, p20

    .line 425197745
    .line 425197746
    :goto_13
    const/high16 v21, 0x100000

    .line 425197747
    .line 425197748
    and-int v21, v0, v21

    .line 425197749
    .line 425197750
    if-eqz v21, :cond_14

    .line 425197751
    .line 425197752
    const/16 v21, 0x0

    .line 425197753
    .line 425197754
    goto :goto_14

    .line 425197755
    :cond_14
    move-object/from16 v21, p21

    .line 425197756
    .line 425197757
    :goto_14
    const/high16 v22, 0x200000

    .line 425197758
    .line 425197759
    and-int v22, v0, v22

    .line 425197760
    .line 425197761
    if-eqz v22, :cond_15

    .line 425197762
    .line 425197763
    const/16 v22, 0x0

    .line 425197764
    .line 425197765
    goto :goto_15

    .line 425197766
    :cond_15
    move-object/from16 v22, p22

    .line 425197767
    .line 425197768
    :goto_15
    const/high16 v23, 0x400000

    .line 425197769
    .line 425197770
    and-int v0, v0, v23

    .line 425197771
    .line 425197772
    if-eqz v0, :cond_16

    .line 425197773
    .line 425197774
    const/4 v0, 0x0

    .line 425197775
    goto :goto_16

    .line 425197776
    :cond_16
    move-object/from16 v0, p23

    .line 425197777
    .line 425197778
    :goto_16
    move-object/from16 p1, p0

    .line 425197779
    .line 425197780
    move-object/from16 p2, v1

    .line 425197781
    .line 425197782
    move-object/from16 p3, v3

    .line 425197783
    .line 425197784
    move-object/from16 p4, v4

    .line 425197785
    .line 425197786
    move-object/from16 p5, v5

    .line 425197787
    .line 425197788
    move-object/from16 p6, v6

    .line 425197789
    .line 425197790
    move/from16 p7, v7

    .line 425197791
    .line 425197792
    move-object/from16 p8, v9

    .line 425197793
    .line 425197794
    move-object/from16 p9, v10

    .line 425197795
    .line 425197796
    move-object/from16 p10, v11

    .line 425197797
    .line 425197798
    move-object/from16 p11, v12

    .line 425197799
    .line 425197800
    move-object/from16 p12, v13

    .line 425197801
    .line 425197802
    move-object/from16 p13, v14

    .line 425197803
    .line 425197804
    move-object/from16 p14, v15

    .line 425197805
    .line 425197806
    move-object/from16 p15, v2

    .line 425197807
    .line 425197808
    move-object/from16 p16, v8

    .line 425197809
    .line 425197810
    move-object/from16 p17, v16

    .line 425197811
    .line 425197812
    move-object/from16 p18, v17

    .line 425197813
    .line 425197814
    move/from16 p19, v18

    .line 425197815
    .line 425197816
    move-object/from16 p20, v19

    .line 425197817
    .line 425197818
    move-object/from16 p21, v20

    .line 425197819
    .line 425197820
    move-object/from16 p22, v21

    .line 425197821
    .line 425197822
    move-object/from16 p23, v22

    .line 425197823
    .line 425197824
    move-object/from16 p24, v0

    .line 425197825
    .line 425197826
    invoke-direct/range {p1 .. p24}, Lcom/kwai/framework/location/model/KsPoiItem;-><init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425197827
    .line 425197828
    .line 425197829
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsPoiItem;Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/framework/location/model/KsPoiItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    const-class v2, Lcom/kwai/framework/location/model/KsPoiItem;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x1a

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    aput-object p7, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    aput-object p9, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/16 v4, 0xb

    aput-object p11, v3, v4

    const/16 v4, 0xc

    aput-object p12, v3, v4

    const/16 v4, 0xd

    aput-object p13, v3, v4

    const/16 v4, 0xe

    aput-object p14, v3, v4

    const/16 v4, 0xf

    aput-object p15, v3, v4

    const/16 v4, 0x10

    aput-object p16, v3, v4

    const/16 v4, 0x11

    aput-object p17, v3, v4

    const/16 v4, 0x12

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x13

    aput-object p19, v3, v4

    const/16 v4, 0x14

    aput-object p20, v3, v4

    const/16 v4, 0x15

    aput-object p21, v3, v4

    const/16 v4, 0x16

    aput-object p22, v3, v4

    const/16 v4, 0x17

    aput-object p23, v3, v4

    const/16 v4, 0x18

    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x19

    aput-object p25, v3, v4

    const/4 v4, 0x0

    const-string v5, "3"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/location/model/KsPoiItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    goto :goto_11

    :cond_12
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v1, p23

    :goto_16
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p22, v15

    move-object/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/kwai/framework/location/model/KsPoiItem;->copy(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/location/model/KsPoiItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/location/model/KsPoiItem;
    .locals 27

    const-class v0, Lcom/kwai/framework/location/model/KsPoiItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x17

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const/4 v2, 0x7

    aput-object p8, v1, v2

    const/16 v2, 0x8

    aput-object p9, v1, v2

    const/16 v2, 0x9

    aput-object p10, v1, v2

    const/16 v2, 0xa

    aput-object p11, v1, v2

    const/16 v2, 0xb

    aput-object p12, v1, v2

    const/16 v2, 0xc

    aput-object p13, v1, v2

    const/16 v2, 0xd

    aput-object p14, v1, v2

    const/16 v2, 0xe

    aput-object p15, v1, v2

    const/16 v2, 0xf

    aput-object p16, v1, v2

    const/16 v2, 0x10

    aput-object p17, v1, v2

    const/16 v2, 0x11

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x12

    aput-object p19, v1, v2

    const/16 v2, 0x13

    aput-object p20, v1, v2

    const/16 v2, 0x14

    aput-object p21, v1, v2

    const/16 v2, 0x15

    aput-object p22, v1, v2

    const/16 v2, 0x16

    aput-object p23, v1, v2

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/framework/location/model/KsPoiItem;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/framework/location/model/KsPoiItem;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    invoke-direct/range {v3 .. v26}, Lcom/kwai/framework/location/model/KsPoiItem;-><init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsPoiItem;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsPoiItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsPoiItem;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    iget-boolean v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    iget v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAdcode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBusinessArea()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCitycode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDistance()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDistrict()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGridcode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHasIndoorMap()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLocation()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getParkingType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPcode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPostcode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getProvince()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShopID()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTel()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTypecode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWebsite()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsPoiItem;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/location/model/KsLocation;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_e

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    if-nez v2, :cond_11

    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    if-nez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    if-nez v2, :cond_13

    const/4 v2, 0x0

    goto :goto_11

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_12

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_13

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    if-nez v2, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAdcode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setBusinessArea(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCitycode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDistance(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setGridcode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setHasIndoorMap(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLocation(Lcom/kwai/framework/location/model/KsLocation;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setParkingType(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPcode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPostcode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setProvince(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setShopID(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTel(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTypecode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setWebsite(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsPoiItem;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsPoiItem(location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", district="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->district:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", province="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->province:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", typecode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->typecode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->tel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasIndoorMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->hasIndoorMap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", businessArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->businessArea:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parkingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->parkingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->adcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shopID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->shopID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gridcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->gridcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", website="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->website:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->pcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->email:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->direction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", citycode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->citycode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->postcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsPoiItem;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
