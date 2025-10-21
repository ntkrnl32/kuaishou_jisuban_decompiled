.class public final synthetic Lcom/yxcorp/gifshow/helper/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/helper/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/h;->b:Lcom/yxcorp/gifshow/helper/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 2621440
    sget-object v0, Lcom/yxcorp/gifshow/helper/i;->a:Ljava/util/regex/Pattern;

    .line 2621441
    .line 2621442
    const-class v0, Lcom/yxcorp/gifshow/helper/i;

    .line 2621443
    .line 2621444
    const/4 v1, 0x0

    .line 2621445
    const-string v2, "3"

    .line 2621446
    .line 2621447
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v3

    .line 2621451
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v3, v4, :cond_0

    .line 2621454
    .line 2621455
    check-cast v3, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 2621456
    .line 2621457
    goto/16 :goto_6

    .line 2621458
    .line 2621459
    :cond_0
    invoke-static {}, Ltc9/g0;->b()Ltc9/g0;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v3

    .line 2621463
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    const-class v4, Ltc9/g0;

    .line 2621467
    .line 2621468
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621469
    .line 2621470
    .line 2621471
    move-result v2

    .line 2621472
    const-string v3, "social"

    .line 2621473
    .line 2621474
    if-eqz v2, :cond_1

    .line 2621475
    .line 2621476
    goto :goto_0

    .line 2621477
    :cond_1
    invoke-static {}, Lcom/kwai/framework/privacy/contacts/e;->d()Lcom/kwai/framework/privacy/contacts/e;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v2

    .line 2621481
    const/4 v4, 0x2

    .line 2621482
    invoke-virtual {v2, v4, v3}, Lcom/kwai/framework/privacy/contacts/e;->a(ILjava/lang/String;)V

    .line 2621483
    .line 2621484
    .line 2621485
    :goto_0
    const/4 v2, 0x0

    .line 2621486
    sput-boolean v2, Lcom/yxcorp/gifshow/helper/i;->c:Z

    .line 2621487
    .line 2621488
    new-instance v4, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 2621489
    .line 2621490
    invoke-direct {v4}, Lcom/yxcorp/gifshow/bean/ContactInfo;-><init>()V

    .line 2621491
    .line 2621492
    .line 2621493
    invoke-static {v3}, Lcom/yxcorp/gifshow/helper/i;->d(Ljava/lang/String;)V

    .line 2621494
    .line 2621495
    .line 2621496
    new-instance v3, Lj37/a;

    .line 2621497
    .line 2621498
    invoke-direct {v3}, Lj37/a;-><init>()V

    .line 2621499
    .line 2621500
    .line 2621501
    iput-object v3, v4, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 2621502
    .line 2621503
    new-instance v3, Ljava/util/ArrayList;

    .line 2621504
    .line 2621505
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v5

    .line 2621512
    const/16 v6, 0x7d0

    .line 2621513
    .line 2621514
    const-string v7, "maxUploadContactCount"

    .line 2621515
    .line 2621516
    invoke-interface {v5, v7, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v5

    .line 2621520
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/helper/i;->a()Landroid/database/Cursor;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2621524
    const/4 v7, 0x0

    .line 2621525
    :cond_2
    :goto_1
    if-eqz v6, :cond_6

    .line 2621526
    .line 2621527
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v8

    .line 2621531
    if-eqz v8, :cond_6

    .line 2621532
    .line 2621533
    sget-boolean v8, Lcom/yxcorp/gifshow/helper/i;->c:Z

    .line 2621534
    .line 2621535
    if-nez v8, :cond_6

    .line 2621536
    .line 2621537
    if-ge v7, v5, :cond_6

    .line 2621538
    .line 2621539
    add-int/lit8 v7, v7, 0x1

    .line 2621540
    .line 2621541
    const-string v8, "display_name"

    .line 2621542
    .line 2621543
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v8

    .line 2621547
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v8

    .line 2621551
    const-string v9, "data1"

    .line 2621552
    .line 2621553
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v9

    .line 2621557
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v9

    .line 2621561
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621562
    .line 2621563
    .line 2621564
    move-result v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621565
    const-string v11, ""

    .line 2621566
    .line 2621567
    if-nez v10, :cond_3

    .line 2621568
    .line 2621569
    :try_start_2
    const-string v10, "[\\s\\-()]"

    .line 2621570
    .line 2621571
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v9

    .line 2621575
    :cond_3
    const-string v10, "has_phone_number"

    .line 2621576
    .line 2621577
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v10

    .line 2621581
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v10

    .line 2621585
    if-lez v10, :cond_4

    .line 2621586
    .line 2621587
    const/4 v10, 0x1

    .line 2621588
    goto :goto_2

    .line 2621589
    :cond_4
    const/4 v10, 0x0

    .line 2621590
    :goto_2
    if-eqz v10, :cond_2

    .line 2621591
    .line 2621592
    sget-object v10, Lcom/yxcorp/gifshow/helper/i;->a:Ljava/util/regex/Pattern;

    .line 2621593
    .line 2621594
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v10

    .line 2621598
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v12

    .line 2621602
    if-nez v12, :cond_2

    .line 2621603
    .line 2621604
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v12

    .line 2621608
    if-eqz v12, :cond_2

    .line 2621609
    .line 2621610
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v10

    .line 2621614
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v12

    .line 2621618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v13
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2621622
    if-ge v12, v13, :cond_2

    .line 2621623
    .line 2621624
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v12

    .line 2621628
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v13

    .line 2621632
    sub-int/2addr v12, v13

    .line 2621633
    invoke-virtual {v9, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v9

    .line 2621637
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2621638
    .line 2621639
    .line 2621640
    move-result v12

    .line 2621641
    const/4 v13, 0x6

    .line 2621642
    if-le v12, v13, :cond_5

    .line 2621643
    .line 2621644
    const-string v12, "\\D"

    .line 2621645
    .line 2621646
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v10

    .line 2621650
    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v10

    .line 2621654
    sget-object v11, Lcom/yxcorp/gifshow/helper/i;->b:[B

    .line 2621655
    .line 2621656
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/y1;->a([B[B)Ljava/lang/String;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v10

    .line 2621660
    new-instance v11, Lj37/b;

    .line 2621661
    .line 2621662
    invoke-direct {v11}, Lj37/b;-><init>()V

    .line 2621663
    .line 2621664
    .line 2621665
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2621666
    .line 2621667
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621668
    .line 2621669
    .line 2621670
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621671
    .line 2621672
    .line 2621673
    const-string v9, "_"

    .line 2621674
    .line 2621675
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v9

    .line 2621685
    iput-object v9, v11, Lj37/b;->b:Ljava/lang/String;

    .line 2621686
    .line 2621687
    iget-object v10, v4, Lcom/yxcorp/gifshow/bean/ContactInfo;->mPoneNameMap:Ljava/util/Map;

    .line 2621688
    .line 2621689
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v8

    .line 2621693
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2621697
    .line 2621698
    .line 2621699
    goto/16 :goto_1

    .line 2621700
    .line 2621701
    :catch_0
    move-exception v8

    .line 2621702
    :try_start_4
    const-string v9, "11111  getContacts"

    .line 2621703
    .line 2621704
    invoke-static {v9, v8}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2621705
    .line 2621706
    .line 2621707
    goto/16 :goto_1

    .line 2621708
    .line 2621709
    :catchall_0
    move-exception v0

    .line 2621710
    move-object v1, v6

    .line 2621711
    goto :goto_3

    .line 2621712
    :catch_1
    move-exception v2

    .line 2621713
    goto :goto_4

    .line 2621714
    :cond_6
    if-eqz v6, :cond_7

    .line 2621715
    .line 2621716
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2621717
    .line 2621718
    .line 2621719
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621720
    .line 2621721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621722
    .line 2621723
    .line 2621724
    const-string v1, "local getContacts size = "

    .line 2621725
    .line 2621726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    iget-object v1, v4, Lcom/yxcorp/gifshow/bean/ContactInfo;->mPoneNameMap:Ljava/util/Map;

    .line 2621730
    .line 2621731
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v1

    .line 2621735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621736
    .line 2621737
    .line 2621738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621739
    .line 2621740
    .line 2621741
    move-result-object v0

    .line 2621742
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 2621743
    .line 2621744
    .line 2621745
    iget-object v0, v4, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 2621746
    .line 2621747
    new-array v1, v2, [Lj37/b;

    .line 2621748
    .line 2621749
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v1

    .line 2621753
    check-cast v1, [Lj37/b;

    .line 2621754
    .line 2621755
    iput-object v1, v0, Lj37/a;->a:[Lj37/b;

    .line 2621756
    .line 2621757
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2621758
    .line 2621759
    .line 2621760
    move-result v0

    .line 2621761
    if-lez v0, :cond_8

    .line 2621762
    .line 2621763
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2621764
    .line 2621765
    .line 2621766
    move-result v0

    .line 2621767
    iput v0, v4, Lcom/yxcorp/gifshow/bean/ContactInfo;->mContactNum:I

    .line 2621768
    .line 2621769
    move-object v3, v4

    .line 2621770
    goto :goto_6

    .line 2621771
    :cond_8
    sget-object v3, Lcom/yxcorp/gifshow/bean/ContactInfo;->EMPTY:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 2621772
    .line 2621773
    goto :goto_6

    .line 2621774
    :catchall_1
    move-exception v0

    .line 2621775
    :goto_3
    :try_start_5
    sget v2, Lhjd/b;->a:I

    .line 2621776
    .line 2621777
    if-eqz v2, :cond_9

    .line 2621778
    .line 2621779
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2621780
    .line 2621781
    .line 2621782
    :cond_9
    const-string v2, "33333  getContacts"

    .line 2621783
    .line 2621784
    invoke-static {v2, v0}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621785
    .line 2621786
    .line 2621787
    sget-object v3, Lcom/yxcorp/gifshow/bean/ContactInfo;->EMPTY:Lcom/yxcorp/gifshow/bean/ContactInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2621788
    .line 2621789
    if-eqz v1, :cond_b

    .line 2621790
    .line 2621791
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2621792
    .line 2621793
    .line 2621794
    goto :goto_6

    .line 2621795
    :catchall_2
    move-exception v0

    .line 2621796
    goto :goto_7

    .line 2621797
    :catch_2
    move-exception v2

    .line 2621798
    move-object v6, v1

    .line 2621799
    :goto_4
    :try_start_6
    const-string v3, "8"

    .line 2621800
    .line 2621801
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621802
    .line 2621803
    .line 2621804
    move-result v0

    .line 2621805
    if-eqz v0, :cond_a

    .line 2621806
    .line 2621807
    goto :goto_5

    .line 2621808
    :cond_a
    new-instance v0, Ljyf/l;

    .line 2621809
    .line 2621810
    invoke-direct {v0}, Ljyf/l;-><init>()V

    .line 2621811
    .line 2621812
    .line 2621813
    const-wide/16 v3, 0x1f4

    .line 2621814
    .line 2621815
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621816
    .line 2621817
    .line 2621818
    move-result-object v1

    .line 2621819
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2621820
    .line 2621821
    .line 2621822
    :goto_5
    const-string v0, "22222  getContacts"

    .line 2621823
    .line 2621824
    invoke-static {v0, v2}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621825
    .line 2621826
    .line 2621827
    sget-object v3, Lcom/yxcorp/gifshow/bean/ContactInfo;->EMPTY:Lcom/yxcorp/gifshow/bean/ContactInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2621828
    .line 2621829
    if-eqz v6, :cond_b

    .line 2621830
    .line 2621831
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2621832
    .line 2621833
    .line 2621834
    :cond_b
    :goto_6
    return-object v3

    .line 2621835
    :catchall_3
    move-exception v0

    .line 2621836
    move-object v1, v6

    .line 2621837
    :goto_7
    if-eqz v1, :cond_c

    .line 2621838
    .line 2621839
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2621840
    .line 2621841
    .line 2621842
    :cond_c
    throw v0
.end method
