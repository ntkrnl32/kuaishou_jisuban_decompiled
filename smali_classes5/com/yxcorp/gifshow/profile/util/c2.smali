.class public Lcom/yxcorp/gifshow/profile/util/c2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;ZLcom/yxcorp/image/fresco/wrapper/a$h;)Lfek/b;
    .locals 19

    .line 86638592
    move-object/from16 v7, p0

    .line 86638593
    .line 86638594
    move-object/from16 v8, p1

    .line 86638595
    .line 86638596
    move-object/from16 v9, p2

    .line 86638597
    .line 86638598
    move/from16 v10, p3

    .line 86638599
    .line 86638600
    move-object/from16 v11, p4

    .line 86638601
    .line 86638602
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 86638603
    .line 86638604
    const-class v0, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 86638605
    .line 86638606
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638607
    .line 86638608
    .line 86638609
    move-result v1

    .line 86638610
    const/4 v13, 0x0

    .line 86638611
    if-eqz v1, :cond_0

    .line 86638612
    .line 86638613
    const/4 v1, 0x5

    .line 86638614
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638615
    .line 86638616
    aput-object v7, v1, v13

    .line 86638617
    .line 86638618
    const/4 v2, 0x1

    .line 86638619
    aput-object v8, v1, v2

    .line 86638620
    .line 86638621
    const/4 v2, 0x2

    .line 86638622
    aput-object v9, v1, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v3

    .line 86638629
    aput-object v3, v1, v2

    .line 86638630
    .line 86638631
    const/4 v2, 0x4

    .line 86638632
    aput-object v11, v1, v2

    .line 86638633
    .line 86638634
    const/4 v2, 0x0

    .line 86638635
    const-string v3, "1"

    .line 86638636
    .line 86638637
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638638
    .line 86638639
    .line 86638640
    move-result-object v1

    .line 86638641
    if-eq v1, v12, :cond_0

    .line 86638642
    .line 86638643
    check-cast v1, Lfek/b;

    .line 86638644
    .line 86638645
    return-object v1

    .line 86638646
    :cond_0
    sget-object v14, Lr28/f;->a:Lr28/f;

    .line 86638647
    .line 86638648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86638649
    .line 86638650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638651
    .line 86638652
    .line 86638653
    const-string v2, "downLoadImage_start: fileName="

    .line 86638654
    .line 86638655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638656
    .line 86638657
    .line 86638658
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638659
    .line 86638660
    .line 86638661
    const-string v15, " imageRequest="

    .line 86638662
    .line 86638663
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638664
    .line 86638665
    .line 86638666
    const-string v16, "null"

    .line 86638667
    .line 86638668
    if-eqz v8, :cond_1

    .line 86638669
    .line 86638670
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    .line 86638671
    .line 86638672
    .line 86638673
    move-result-object v2

    .line 86638674
    goto :goto_0

    .line 86638675
    :cond_1
    move-object/from16 v2, v16

    .line 86638676
    .line 86638677
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638678
    .line 86638679
    .line 86638680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638681
    .line 86638682
    .line 86638683
    move-result-object v1

    .line 86638684
    new-array v2, v13, [Ljava/lang/Object;

    .line 86638685
    .line 86638686
    const-string v6, "ProfileSaveImageHelp"

    .line 86638687
    .line 86638688
    invoke-virtual {v14, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638689
    .line 86638690
    .line 86638691
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638692
    .line 86638693
    .line 86638694
    move-result v0

    .line 86638695
    if-eqz v0, :cond_2

    .line 86638696
    .line 86638697
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638698
    .line 86638699
    .line 86638700
    move-result-object v3

    .line 86638701
    const/4 v4, 0x0

    .line 86638702
    const-class v5, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 86638703
    .line 86638704
    const-string v17, "2"

    .line 86638705
    .line 86638706
    move-object/from16 v0, p0

    .line 86638707
    .line 86638708
    move-object/from16 v1, p1

    .line 86638709
    .line 86638710
    move-object/from16 v2, p2

    .line 86638711
    .line 86638712
    move-object/from16 v18, v6

    .line 86638713
    .line 86638714
    move-object/from16 v6, v17

    .line 86638715
    .line 86638716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638717
    .line 86638718
    .line 86638719
    move-result-object v0

    .line 86638720
    if-eq v0, v12, :cond_3

    .line 86638721
    .line 86638722
    check-cast v0, Lio/reactivex/Observable;

    .line 86638723
    .line 86638724
    goto/16 :goto_1

    .line 86638725
    .line 86638726
    :cond_2
    move-object/from16 v18, v6

    .line 86638727
    .line 86638728
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86638729
    .line 86638730
    .line 86638731
    move-result-object v0

    .line 86638732
    const-string v1, "enableProfileImageDownloadV2"

    .line 86638733
    .line 86638734
    invoke-interface {v0, v1, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86638735
    .line 86638736
    .line 86638737
    move-result v0

    .line 86638738
    if-eqz v0, :cond_5

    .line 86638739
    .line 86638740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638741
    .line 86638742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638743
    .line 86638744
    .line 86638745
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 86638746
    .line 86638747
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 86638748
    .line 86638749
    .line 86638750
    move-result-object v1

    .line 86638751
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86638752
    .line 86638753
    .line 86638754
    move-result-object v1

    .line 86638755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638756
    .line 86638757
    .line 86638758
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 86638759
    .line 86638760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638761
    .line 86638762
    .line 86638763
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638764
    .line 86638765
    .line 86638766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638767
    .line 86638768
    .line 86638769
    move-result-object v0

    .line 86638770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86638771
    .line 86638772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638773
    .line 86638774
    .line 86638775
    const-string v2, "getImageSaveRequestObservable_v2: fileName="

    .line 86638776
    .line 86638777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638778
    .line 86638779
    .line 86638780
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638781
    .line 86638782
    .line 86638783
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638784
    .line 86638785
    .line 86638786
    if-eqz v8, :cond_4

    .line 86638787
    .line 86638788
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    .line 86638789
    .line 86638790
    .line 86638791
    move-result-object v16

    .line 86638792
    :cond_4
    move-object/from16 v2, v16

    .line 86638793
    .line 86638794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638795
    .line 86638796
    .line 86638797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638798
    .line 86638799
    .line 86638800
    move-result-object v1

    .line 86638801
    new-array v2, v13, [Ljava/lang/Object;

    .line 86638802
    .line 86638803
    move-object/from16 v3, v18

    .line 86638804
    .line 86638805
    invoke-virtual {v14, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638806
    .line 86638807
    .line 86638808
    new-instance v1, Ljai/f6;

    .line 86638809
    .line 86638810
    invoke-direct {v1, v7, v8, v0, v10}, Ljai/f6;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 86638811
    .line 86638812
    .line 86638813
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 86638814
    .line 86638815
    .line 86638816
    move-result-object v0

    .line 86638817
    goto :goto_1

    .line 86638818
    :cond_5
    move-object/from16 v3, v18

    .line 86638819
    .line 86638820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638821
    .line 86638822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638823
    .line 86638824
    .line 86638825
    const-string v1, "getImageSaveRequestObservable_v1: fileName="

    .line 86638826
    .line 86638827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638828
    .line 86638829
    .line 86638830
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638831
    .line 86638832
    .line 86638833
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638834
    .line 86638835
    .line 86638836
    if-eqz v8, :cond_6

    .line 86638837
    .line 86638838
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    .line 86638839
    .line 86638840
    .line 86638841
    move-result-object v16

    .line 86638842
    :cond_6
    move-object/from16 v1, v16

    .line 86638843
    .line 86638844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638845
    .line 86638846
    .line 86638847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638848
    .line 86638849
    .line 86638850
    move-result-object v0

    .line 86638851
    new-array v1, v13, [Ljava/lang/Object;

    .line 86638852
    .line 86638853
    invoke-virtual {v14, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638854
    .line 86638855
    .line 86638856
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/b2;

    .line 86638857
    .line 86638858
    invoke-direct {v0, v7, v8, v9, v10}, Lcom/yxcorp/gifshow/profile/util/b2;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 86638859
    .line 86638860
    .line 86638861
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 86638862
    .line 86638863
    .line 86638864
    move-result-object v0

    .line 86638865
    :goto_1
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 86638866
    .line 86638867
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86638868
    .line 86638869
    .line 86638870
    move-result-object v0

    .line 86638871
    new-instance v1, Ljai/g6;

    .line 86638872
    .line 86638873
    invoke-direct {v1, v11}, Ljai/g6;-><init>(Lcom/yxcorp/image/fresco/wrapper/a$h;)V

    .line 86638874
    .line 86638875
    .line 86638876
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86638877
    .line 86638878
    .line 86638879
    move-result-object v0

    .line 86638880
    return-object v0
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 51904513
    .line 51904514
    const/4 v3, 0x0

    .line 51904515
    const-string v5, "5"

    .line 51904516
    .line 51904517
    move-object v0, p0

    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Ljava/lang/Boolean;

    .line 51904529
    .line 51904530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904531
    .line 51904532
    .line 51904533
    move-result p0

    .line 51904534
    return p0

    .line 51904535
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51904536
    .line 51904537
    .line 51904538
    move-result-object v0

    .line 51904539
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 51904540
    .line 51904541
    .line 51904542
    move-result-object v3

    .line 51904543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904544
    .line 51904545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904546
    .line 51904547
    .line 51904548
    const-string v1, "image/"

    .line 51904549
    .line 51904550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904551
    .line 51904552
    .line 51904553
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904554
    .line 51904555
    .line 51904556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904557
    .line 51904558
    .line 51904559
    move-result-object v0

    .line 51904560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904561
    .line 51904562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904563
    .line 51904564
    .line 51904565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904566
    .line 51904567
    .line 51904568
    const-string p1, "."

    .line 51904569
    .line 51904570
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904571
    .line 51904572
    .line 51904573
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904574
    .line 51904575
    .line 51904576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object p1

    .line 51904580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-wide v1

    .line 51904584
    new-instance v5, Landroid/content/ContentValues;

    .line 51904585
    .line 51904586
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 51904587
    .line 51904588
    .line 51904589
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904590
    .line 51904591
    .line 51904592
    move-result-object p2

    .line 51904593
    const-string v4, "date_modified"

    .line 51904594
    .line 51904595
    invoke-virtual {v5, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51904596
    .line 51904597
    .line 51904598
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object p2

    .line 51904602
    const-string v4, "date_added"

    .line 51904603
    .line 51904604
    invoke-virtual {v5, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51904605
    .line 51904606
    .line 51904607
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904608
    .line 51904609
    .line 51904610
    move-result-object p2

    .line 51904611
    const-string v1, "datetaken"

    .line 51904612
    .line 51904613
    invoke-virtual {v5, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51904614
    .line 51904615
    .line 51904616
    const-string p2, "_display_name"

    .line 51904617
    .line 51904618
    invoke-virtual {v5, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904619
    .line 51904620
    .line 51904621
    const-string p1, "mime_type"

    .line 51904622
    .line 51904623
    invoke-virtual {v5, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904624
    .line 51904625
    .line 51904626
    const/4 p1, 0x1

    .line 51904627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904628
    .line 51904629
    .line 51904630
    move-result-object p2

    .line 51904631
    const-string v0, "is_pending"

    .line 51904632
    .line 51904633
    invoke-virtual {v5, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51904634
    .line 51904635
    .line 51904636
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 51904637
    .line 51904638
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 51904639
    .line 51904640
    const-string v2, "social_moment_album"

    .line 51904641
    .line 51904642
    invoke-virtual {p2, v2, v3, v1, v5}, Lcom/yxcorp/gifshow/albumcontrol/a;->F(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;

    .line 51904643
    .line 51904644
    .line 51904645
    move-result-object p2

    .line 51904646
    invoke-virtual {p2}, Llid/a;->a()Ljava/lang/Object;

    .line 51904647
    .line 51904648
    .line 51904649
    move-result-object p2

    .line 51904650
    move-object v4, p2

    .line 51904651
    check-cast v4, Landroid/net/Uri;

    .line 51904652
    .line 51904653
    const/4 p2, 0x0

    .line 51904654
    const/4 v1, 0x0

    .line 51904655
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 51904656
    .line 51904657
    .line 51904658
    move-result-object p2

    .line 51904659
    const/16 v2, 0x2000

    .line 51904660
    .line 51904661
    new-array v2, v2, [B

    .line 51904662
    .line 51904663
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 51904664
    .line 51904665
    .line 51904666
    move-result v6

    .line 51904667
    const/4 v7, -0x1

    .line 51904668
    if-eq v6, v7, :cond_1

    .line 51904669
    .line 51904670
    invoke-virtual {p2, v2, v1, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51904671
    .line 51904672
    .line 51904673
    goto :goto_0

    .line 51904674
    :cond_1
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 51904675
    .line 51904676
    .line 51904677
    invoke-static {p2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    .line 51904681
    .line 51904682
    .line 51904683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904684
    .line 51904685
    .line 51904686
    move-result-object p0

    .line 51904687
    invoke-virtual {v5, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51904688
    .line 51904689
    .line 51904690
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 51904691
    .line 51904692
    const/4 v6, 0x0

    .line 51904693
    const/4 v7, 0x0

    .line 51904694
    const-string v2, "social_moment_album"

    .line 51904695
    .line 51904696
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/albumcontrol/a;->K(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;

    .line 51904697
    .line 51904698
    .line 51904699
    return p1

    .line 51904700
    :catchall_0
    move-exception p1

    .line 51904701
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 51904702
    .line 51904703
    .line 51904704
    invoke-static {p2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51904705
    .line 51904706
    .line 51904707
    throw p1

    .line 51904708
    :catch_0
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 51904709
    .line 51904710
    .line 51904711
    invoke-static {p2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51904712
    .line 51904713
    .line 51904714
    return v1
.end method

.method public static c(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "4"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p0

    .line 51576854
    return p0

    .line 51576855
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v0

    .line 51576859
    if-nez v0, :cond_1

    .line 51576860
    .line 51576861
    const-string v0, "HEIF"

    .line 51576862
    .line 51576863
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v0

    .line 51576867
    if-eqz v0, :cond_2

    .line 51576868
    .line 51576869
    :cond_1
    const-string p2, "jpg"

    .line 51576870
    .line 51576871
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51576872
    .line 51576873
    const/16 v1, 0x1d

    .line 51576874
    .line 51576875
    if-lt v0, v1, :cond_3

    .line 51576876
    .line 51576877
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/c2;->b(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result p0

    .line 51576881
    goto :goto_0

    .line 51576882
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576883
    .line 51576884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576885
    .line 51576886
    .line 51576887
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 51576888
    .line 51576889
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v1

    .line 51576893
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object v1

    .line 51576897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576898
    .line 51576899
    .line 51576900
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51576901
    .line 51576902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576906
    .line 51576907
    .line 51576908
    const-string p1, "."

    .line 51576909
    .line 51576910
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object p1

    .line 51576920
    invoke-static {p0, p1}, Ll5k/b;->l(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 51576921
    .line 51576922
    .line 51576923
    move-result p0

    .line 51576924
    if-eqz p0, :cond_4

    .line 51576925
    .line 51576926
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object p2

    .line 51576930
    new-instance v0, Landroid/content/Intent;

    .line 51576931
    .line 51576932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576933
    .line 51576934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576935
    .line 51576936
    .line 51576937
    const-string v2, "file://"

    .line 51576938
    .line 51576939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576943
    .line 51576944
    .line 51576945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p1

    .line 51576949
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object p1

    .line 51576953
    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 51576954
    .line 51576955
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51576956
    .line 51576957
    .line 51576958
    invoke-virtual {p2, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 51576959
    .line 51576960
    .line 51576961
    :cond_4
    :goto_0
    return p0
.end method

.method public static d(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196814
    .line 85196815
    .line 85196816
    move-result-object v4

    .line 85196817
    aput-object v4, v1, v3

    .line 85196818
    .line 85196819
    const/4 v3, 0x1

    .line 85196820
    aput-object p1, v1, v3

    .line 85196821
    .line 85196822
    const/4 v3, 0x2

    .line 85196823
    aput-object p2, v1, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    aput-object p3, v1, v3

    .line 85196827
    .line 85196828
    const/4 v3, 0x4

    .line 85196829
    aput-object p4, v1, v3

    .line 85196830
    .line 85196831
    const-string v3, "7"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    const/16 v0, 0x2710

    .line 85196841
    .line 85196842
    const-class v3, Lm5i/c;

    .line 85196843
    .line 85196844
    const/4 v5, 0x0

    .line 85196845
    const-string v4, "11"

    .line 85196846
    .line 85196847
    move-object v6, p1

    .line 85196848
    move v7, v0

    .line 85196849
    move-object v8, p4

    .line 85196850
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85196851
    .line 85196852
    .line 85196853
    move-result-object v1

    .line 85196854
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85196855
    .line 85196856
    if-eq v1, v3, :cond_1

    .line 85196857
    .line 85196858
    check-cast v1, Landroid/util/Pair;

    .line 85196859
    .line 85196860
    goto :goto_1

    .line 85196861
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 85196862
    .line 85196863
    if-eqz v1, :cond_2

    .line 85196864
    .line 85196865
    move-object v2, p1

    .line 85196866
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 85196867
    .line 85196868
    goto :goto_0

    .line 85196869
    :cond_2
    if-eqz p1, :cond_3

    .line 85196870
    .line 85196871
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85196872
    .line 85196873
    .line 85196874
    move-result-object v1

    .line 85196875
    instance-of v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 85196876
    .line 85196877
    if-eqz v1, :cond_3

    .line 85196878
    .line 85196879
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object p1

    .line 85196883
    move-object v2, p1

    .line 85196884
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 85196885
    .line 85196886
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 85196887
    .line 85196888
    iget-object p1, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 85196889
    .line 85196890
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85196891
    .line 85196892
    .line 85196893
    move-result p1

    .line 85196894
    if-nez p1, :cond_4

    .line 85196895
    .line 85196896
    iget-object p1, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 85196897
    .line 85196898
    move-object p4, p1

    .line 85196899
    :cond_4
    iget v0, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 85196900
    .line 85196901
    :cond_5
    new-instance v1, Landroid/util/Pair;

    .line 85196902
    .line 85196903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196904
    .line 85196905
    .line 85196906
    move-result-object p1

    .line 85196907
    invoke-direct {v1, p1, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85196908
    .line 85196909
    .line 85196910
    :goto_1
    new-instance v8, Ljava/util/HashMap;

    .line 85196911
    .line 85196912
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 85196913
    .line 85196914
    .line 85196915
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85196916
    .line 85196917
    .line 85196918
    move-result-object p0

    .line 85196919
    const-string p1, "type"

    .line 85196920
    .line 85196921
    invoke-virtual {v8, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196922
    .line 85196923
    .line 85196924
    const-string p0, "url"

    .line 85196925
    .line 85196926
    invoke-virtual {v8, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196927
    .line 85196928
    .line 85196929
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85196930
    .line 85196931
    check-cast p0, Ljava/lang/Integer;

    .line 85196932
    .line 85196933
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85196934
    .line 85196935
    .line 85196936
    move-result v6

    .line 85196937
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85196938
    .line 85196939
    move-object v7, p0

    .line 85196940
    check-cast v7, Ljava/lang/String;

    .line 85196941
    .line 85196942
    const-string v3, "PROFILE"

    .line 85196943
    .line 85196944
    const-string v4, ""

    .line 85196945
    .line 85196946
    const-string v5, ":ks-components:profile-access"

    .line 85196947
    .line 85196948
    move-object v2, p3

    .line 85196949
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 85196950
    .line 85196951
    .line 85196952
    return-void
.end method

.method public static e(ILjava/lang/Throwable;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 68091922
    .line 68091923
    const-string v7, "6"

    .line 68091924
    .line 68091925
    move-object v2, p1

    .line 68091926
    move-object v3, p2

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object v0

    .line 68091938
    if-eqz v0, :cond_1

    .line 68091939
    .line 68091940
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p2

    .line 68091948
    goto :goto_0

    .line 68091949
    :cond_1
    const-string p2, ""

    .line 68091950
    .line 68091951
    :goto_0
    if-eqz p3, :cond_2

    .line 68091952
    .line 68091953
    const-string v0, "social_profile_avatar_save"

    .line 68091954
    .line 68091955
    goto :goto_1

    .line 68091956
    :cond_2
    const-string v0, "social_profile_image_save"

    .line 68091957
    .line 68091958
    :goto_1
    if-eqz p3, :cond_3

    .line 68091959
    .line 68091960
    const-string p3, "avatar_save_error"

    .line 68091961
    .line 68091962
    goto :goto_2

    .line 68091963
    :cond_3
    const-string p3, "image_save_error"

    .line 68091964
    .line 68091965
    :goto_2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/profile/util/c2;->d(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091966
    .line 68091967
    .line 68091968
    return-void
.end method
