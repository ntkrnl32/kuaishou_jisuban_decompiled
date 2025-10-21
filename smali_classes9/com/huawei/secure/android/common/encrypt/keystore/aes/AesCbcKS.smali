.class public Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/crypto/SecretKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->g:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 5

    .line 19136512
    const-class v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;

    .line 19136513
    .line 19136514
    monitor-enter v0

    .line 19136515
    :try_start_0
    const-string v1, "CBCKS"

    .line 19136516
    .line 19136517
    const-string v2, "load key"

    .line 19136518
    .line 19136519
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19136520
    .line 19136521
    .line 19136522
    const/4 v1, 0x0

    .line 19136523
    :try_start_1
    const-string v2, "AndroidKeyStore"

    .line 19136524
    .line 19136525
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 19136526
    .line 19136527
    .line 19136528
    move-result-object v2

    .line 19136529
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 19136530
    .line 19136531
    .line 19136532
    invoke-virtual {v2, p0, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 19136533
    .line 19136534
    .line 19136535
    move-result-object v2

    .line 19136536
    if-eqz v2, :cond_0

    .line 19136537
    .line 19136538
    instance-of v3, v2, Ljavax/crypto/SecretKey;

    .line 19136539
    .line 19136540
    if-eqz v3, :cond_0

    .line 19136541
    .line 19136542
    check-cast v2, Ljavax/crypto/SecretKey;

    .line 19136543
    .line 19136544
    move-object v1, v2

    .line 19136545
    goto/16 :goto_0

    .line 19136546
    .line 19136547
    :cond_0
    const-string v2, "CBCKS"

    .line 19136548
    .line 19136549
    const-string v3, "generate key"

    .line 19136550
    .line 19136551
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136552
    .line 19136553
    .line 19136554
    const-string v2, "AES"

    .line 19136555
    .line 19136556
    const-string v3, "AndroidKeyStore"

    .line 19136557
    .line 19136558
    invoke-static {v2, v3}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 19136559
    .line 19136560
    .line 19136561
    move-result-object v2

    .line 19136562
    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19136563
    .line 19136564
    const/4 v4, 0x3

    .line 19136565
    invoke-direct {v3, p0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 19136566
    .line 19136567
    .line 19136568
    const-string v4, "CBC"

    .line 19136569
    .line 19136570
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object v4

    .line 19136574
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v3

    .line 19136578
    const-string v4, "PKCS7Padding"

    .line 19136579
    .line 19136580
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19136581
    .line 19136582
    .line 19136583
    move-result-object v4

    .line 19136584
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19136585
    .line 19136586
    .line 19136587
    move-result-object v3

    .line 19136588
    const/16 v4, 0x100

    .line 19136589
    .line 19136590
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19136591
    .line 19136592
    .line 19136593
    move-result-object v3

    .line 19136594
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v3

    .line 19136598
    invoke-virtual {v2, v3}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 19136599
    .line 19136600
    .line 19136601
    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 19136602
    .line 19136603
    .line 19136604
    move-result-object v1
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19136605
    goto/16 :goto_0

    .line 19136606
    .line 19136607
    :catch_0
    move-exception v2

    .line 19136608
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136609
    .line 19136610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136611
    .line 19136612
    .line 19136613
    const-string v4, "Exception: "

    .line 19136614
    .line 19136615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136616
    .line 19136617
    .line 19136618
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19136619
    .line 19136620
    .line 19136621
    move-result-object v2

    .line 19136622
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136623
    .line 19136624
    .line 19136625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136626
    .line 19136627
    .line 19136628
    move-result-object v2

    .line 19136629
    const-string v3, "CBCKS"

    .line 19136630
    .line 19136631
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136632
    .line 19136633
    .line 19136634
    goto/16 :goto_0

    .line 19136635
    .line 19136636
    :catch_1
    move-exception v2

    .line 19136637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136638
    .line 19136639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136640
    .line 19136641
    .line 19136642
    const-string v4, "NoSuchProviderException: "

    .line 19136643
    .line 19136644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136645
    .line 19136646
    .line 19136647
    invoke-virtual {v2}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    .line 19136648
    .line 19136649
    .line 19136650
    move-result-object v2

    .line 19136651
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136652
    .line 19136653
    .line 19136654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136655
    .line 19136656
    .line 19136657
    move-result-object v2

    .line 19136658
    const-string v3, "CBCKS"

    .line 19136659
    .line 19136660
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136661
    .line 19136662
    .line 19136663
    goto/16 :goto_0

    .line 19136664
    .line 19136665
    :catch_2
    move-exception v2

    .line 19136666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136667
    .line 19136668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136669
    .line 19136670
    .line 19136671
    const-string v4, "InvalidAlgorithmParameterException: "

    .line 19136672
    .line 19136673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136674
    .line 19136675
    .line 19136676
    invoke-virtual {v2}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 19136677
    .line 19136678
    .line 19136679
    move-result-object v2

    .line 19136680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136681
    .line 19136682
    .line 19136683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136684
    .line 19136685
    .line 19136686
    move-result-object v2

    .line 19136687
    const-string v3, "CBCKS"

    .line 19136688
    .line 19136689
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136690
    .line 19136691
    .line 19136692
    goto/16 :goto_0

    .line 19136693
    .line 19136694
    :catch_3
    move-exception v2

    .line 19136695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136696
    .line 19136697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136698
    .line 19136699
    .line 19136700
    const-string v4, "UnrecoverableKeyException: "

    .line 19136701
    .line 19136702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136703
    .line 19136704
    .line 19136705
    invoke-virtual {v2}, Ljava/security/UnrecoverableKeyException;->getMessage()Ljava/lang/String;

    .line 19136706
    .line 19136707
    .line 19136708
    move-result-object v2

    .line 19136709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136710
    .line 19136711
    .line 19136712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136713
    .line 19136714
    .line 19136715
    move-result-object v2

    .line 19136716
    const-string v3, "CBCKS"

    .line 19136717
    .line 19136718
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136719
    .line 19136720
    .line 19136721
    goto :goto_0

    .line 19136722
    :catch_4
    move-exception v2

    .line 19136723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136724
    .line 19136725
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136726
    .line 19136727
    .line 19136728
    const-string v4, "NoSuchAlgorithmException: "

    .line 19136729
    .line 19136730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136731
    .line 19136732
    .line 19136733
    invoke-virtual {v2}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-object v2

    .line 19136737
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136738
    .line 19136739
    .line 19136740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136741
    .line 19136742
    .line 19136743
    move-result-object v2

    .line 19136744
    const-string v3, "CBCKS"

    .line 19136745
    .line 19136746
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136747
    .line 19136748
    .line 19136749
    goto :goto_0

    .line 19136750
    :catch_5
    move-exception v2

    .line 19136751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136752
    .line 19136753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136754
    .line 19136755
    .line 19136756
    const-string v4, "CertificateException: "

    .line 19136757
    .line 19136758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136759
    .line 19136760
    .line 19136761
    invoke-virtual {v2}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 19136762
    .line 19136763
    .line 19136764
    move-result-object v2

    .line 19136765
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136766
    .line 19136767
    .line 19136768
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v2

    .line 19136772
    const-string v3, "CBCKS"

    .line 19136773
    .line 19136774
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136775
    .line 19136776
    .line 19136777
    goto :goto_0

    .line 19136778
    :catch_6
    move-exception v2

    .line 19136779
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136780
    .line 19136781
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136782
    .line 19136783
    .line 19136784
    const-string v4, "IOException: "

    .line 19136785
    .line 19136786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136787
    .line 19136788
    .line 19136789
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 19136790
    .line 19136791
    .line 19136792
    move-result-object v2

    .line 19136793
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136794
    .line 19136795
    .line 19136796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136797
    .line 19136798
    .line 19136799
    move-result-object v2

    .line 19136800
    const-string v3, "CBCKS"

    .line 19136801
    .line 19136802
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136803
    .line 19136804
    .line 19136805
    goto :goto_0

    .line 19136806
    :catch_7
    move-exception v2

    .line 19136807
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136808
    .line 19136809
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136810
    .line 19136811
    .line 19136812
    const-string v4, "KeyStoreException: "

    .line 19136813
    .line 19136814
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136815
    .line 19136816
    .line 19136817
    invoke-virtual {v2}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 19136818
    .line 19136819
    .line 19136820
    move-result-object v2

    .line 19136821
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136822
    .line 19136823
    .line 19136824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136825
    .line 19136826
    .line 19136827
    move-result-object v2

    .line 19136828
    const-string v3, "CBCKS"

    .line 19136829
    .line 19136830
    invoke-static {v3, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136831
    .line 19136832
    .line 19136833
    :goto_0
    sget-object v2, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->g:Ljava/util/Map;

    .line 19136834
    .line 19136835
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19136836
    .line 19136837
    .line 19136838
    monitor-exit v0

    .line 19136839
    return-object v1

    .line 19136840
    :catchall_0
    move-exception p0

    .line 19136841
    monitor-exit v0

    .line 19136842
    throw p0
.end method

.method public static a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 1

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p0, 0x0

    .line 16973831
    return-object p0

    .line 16973832
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->g:Ljava/util/Map;

    .line 16973833
    .line 16973834
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->g:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 16973850
    .line 16973851
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "CBCKS"

    .line 33685511
    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->decrypt(Ljava/lang/String;[B)[B

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    const-string p1, "UTF-8"

    .line 33685532
    .line 33685533
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685534
    .line 33685535
    .line 33685536
    return-object v0

    .line 33685537
    :catch_0
    const-string p0, "encrypt: UnsupportedEncodingException"

    .line 33685538
    .line 33685539
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-object v1

    .line 33685543
    :cond_1
    :goto_0
    const-string p0, "alias or encrypt content is null"

    .line 33685544
    .line 33685545
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-object v1
.end method

.method public static decrypt(Ljava/lang/String;[B)[B
    .locals 7

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    new-array v0, v0, [B

    .line 35782658
    .line 35782659
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782660
    .line 35782661
    .line 35782662
    move-result v1

    .line 35782663
    const-string v2, "CBCKS"

    .line 35782664
    .line 35782665
    if-nez v1, :cond_4

    .line 35782666
    .line 35782667
    if-nez p1, :cond_0

    .line 35782668
    .line 35782669
    goto/16 :goto_1

    .line 35782670
    .line 35782671
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->a()Z

    .line 35782672
    .line 35782673
    .line 35782674
    move-result v1

    .line 35782675
    if-nez v1, :cond_1

    .line 35782676
    .line 35782677
    const-string p0, "sdk version is too low"

    .line 35782678
    .line 35782679
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782680
    .line 35782681
    .line 35782682
    return-object v0

    .line 35782683
    :cond_1
    array-length v1, p1

    .line 35782684
    const/16 v3, 0x10

    .line 35782685
    .line 35782686
    if-gt v1, v3, :cond_2

    .line 35782687
    .line 35782688
    const-string p0, "Decrypt source data is invalid."

    .line 35782689
    .line 35782690
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782691
    .line 35782692
    .line 35782693
    return-object v0

    .line 35782694
    :cond_2
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object p0

    .line 35782698
    if-nez p0, :cond_3

    .line 35782699
    .line 35782700
    const-string p0, "decrypt secret key is null"

    .line 35782701
    .line 35782702
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782703
    .line 35782704
    .line 35782705
    return-object v0

    .line 35782706
    :cond_3
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object v1

    .line 35782710
    :try_start_0
    const-string v4, "AES/CBC/PKCS7Padding"

    .line 35782711
    .line 35782712
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object v4

    .line 35782716
    const/4 v5, 0x2

    .line 35782717
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 35782718
    .line 35782719
    invoke-direct {v6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 35782720
    .line 35782721
    .line 35782722
    invoke-virtual {v4, v5, p0, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782723
    .line 35782724
    .line 35782725
    array-length p0, p1

    .line 35782726
    sub-int/2addr p0, v3

    .line 35782727
    invoke-virtual {v4, p1, v3, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782731
    return-object p0

    .line 35782732
    :catch_0
    move-exception p0

    .line 35782733
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782734
    .line 35782735
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782736
    .line 35782737
    .line 35782738
    const-string v1, "Exception: "

    .line 35782739
    .line 35782740
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782741
    .line 35782742
    .line 35782743
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object p0

    .line 35782747
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782748
    .line 35782749
    .line 35782750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object p0

    .line 35782754
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782755
    .line 35782756
    .line 35782757
    goto/16 :goto_0

    .line 35782758
    .line 35782759
    :catch_1
    move-exception p0

    .line 35782760
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782761
    .line 35782762
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782763
    .line 35782764
    .line 35782765
    const-string v1, "BadPaddingException: "

    .line 35782766
    .line 35782767
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782768
    .line 35782769
    .line 35782770
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object p0

    .line 35782774
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782775
    .line 35782776
    .line 35782777
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object p0

    .line 35782781
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782782
    .line 35782783
    .line 35782784
    goto/16 :goto_0

    .line 35782785
    .line 35782786
    :catch_2
    move-exception p0

    .line 35782787
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782788
    .line 35782789
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782790
    .line 35782791
    .line 35782792
    const-string v1, "IllegalBlockSizeException: "

    .line 35782793
    .line 35782794
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782795
    .line 35782796
    .line 35782797
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object p0

    .line 35782801
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782802
    .line 35782803
    .line 35782804
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p0

    .line 35782808
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782809
    .line 35782810
    .line 35782811
    goto :goto_0

    .line 35782812
    :catch_3
    move-exception p0

    .line 35782813
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782814
    .line 35782815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782816
    .line 35782817
    .line 35782818
    const-string v1, "InvalidAlgorithmParameterException: "

    .line 35782819
    .line 35782820
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782821
    .line 35782822
    .line 35782823
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object p0

    .line 35782827
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object p0

    .line 35782834
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782835
    .line 35782836
    .line 35782837
    goto :goto_0

    .line 35782838
    :catch_4
    move-exception p0

    .line 35782839
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782840
    .line 35782841
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782842
    .line 35782843
    .line 35782844
    const-string v1, "InvalidKeyException: "

    .line 35782845
    .line 35782846
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782847
    .line 35782848
    .line 35782849
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782850
    .line 35782851
    .line 35782852
    move-result-object p0

    .line 35782853
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782854
    .line 35782855
    .line 35782856
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782857
    .line 35782858
    .line 35782859
    move-result-object p0

    .line 35782860
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782861
    .line 35782862
    .line 35782863
    goto :goto_0

    .line 35782864
    :catch_5
    move-exception p0

    .line 35782865
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782868
    .line 35782869
    .line 35782870
    const-string v1, "NoSuchPaddingException: "

    .line 35782871
    .line 35782872
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782873
    .line 35782874
    .line 35782875
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 35782876
    .line 35782877
    .line 35782878
    move-result-object p0

    .line 35782879
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782880
    .line 35782881
    .line 35782882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782883
    .line 35782884
    .line 35782885
    move-result-object p0

    .line 35782886
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782887
    .line 35782888
    .line 35782889
    goto :goto_0

    .line 35782890
    :catch_6
    move-exception p0

    .line 35782891
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782892
    .line 35782893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782894
    .line 35782895
    .line 35782896
    const-string v1, "NoSuchAlgorithmException: "

    .line 35782897
    .line 35782898
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782899
    .line 35782900
    .line 35782901
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782902
    .line 35782903
    .line 35782904
    move-result-object p0

    .line 35782905
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782906
    .line 35782907
    .line 35782908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782909
    .line 35782910
    .line 35782911
    move-result-object p0

    .line 35782912
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782913
    .line 35782914
    .line 35782915
    :goto_0
    return-object v0

    .line 35782916
    :cond_4
    :goto_1
    const-string p0, "alias or encrypt content is null"

    .line 35782917
    .line 35782918
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782919
    .line 35782920
    .line 35782921
    return-object v0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "CBCKS"

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    const-string p0, "encrypt 1 content is null"

    .line 33685515
    .line 33685516
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->encrypt(Ljava/lang/String;[B)[B

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685534
    return-object p0

    .line 33685535
    :catch_0
    const-string p0, "encrypt: UnsupportedEncodingException"

    .line 33685536
    .line 33685537
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-object v1
.end method

.method public static encrypt(Ljava/lang/String;[B)[B
    .locals 5

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    new-array v1, v0, [B

    .line 35782658
    .line 35782659
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782660
    .line 35782661
    .line 35782662
    move-result v2

    .line 35782663
    const-string v3, "CBCKS"

    .line 35782664
    .line 35782665
    if-nez v2, :cond_5

    .line 35782666
    .line 35782667
    if-nez p1, :cond_0

    .line 35782668
    .line 35782669
    goto/16 :goto_2

    .line 35782670
    .line 35782671
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->a()Z

    .line 35782672
    .line 35782673
    .line 35782674
    move-result v2

    .line 35782675
    if-nez v2, :cond_1

    .line 35782676
    .line 35782677
    const-string p0, "sdk version is too low"

    .line 35782678
    .line 35782679
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782680
    .line 35782681
    .line 35782682
    return-object v1

    .line 35782683
    :cond_1
    :try_start_0
    const-string v2, "AES/CBC/PKCS7Padding"

    .line 35782684
    .line 35782685
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v2

    .line 35782689
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesCbcKS;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object p0

    .line 35782693
    if-nez p0, :cond_2

    .line 35782694
    .line 35782695
    const-string p0, "encrypt secret key is null"

    .line 35782696
    .line 35782697
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782698
    .line 35782699
    .line 35782700
    return-object v1

    .line 35782701
    :cond_2
    const/4 v4, 0x1

    .line 35782702
    invoke-virtual {v2, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 35782703
    .line 35782704
    .line 35782705
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object p0

    .line 35782709
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    .line 35782710
    .line 35782711
    .line 35782712
    move-result-object p1

    .line 35782713
    if-eqz p1, :cond_4

    .line 35782714
    .line 35782715
    array-length v2, p1

    .line 35782716
    const/16 v4, 0x10

    .line 35782717
    .line 35782718
    if-eq v2, v4, :cond_3

    .line 35782719
    .line 35782720
    goto :goto_0

    .line 35782721
    :cond_3
    array-length v2, p1

    .line 35782722
    array-length v4, p0

    .line 35782723
    add-int/2addr v2, v4

    .line 35782724
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object v1

    .line 35782728
    array-length p1, p1

    .line 35782729
    array-length v2, p0

    .line 35782730
    invoke-static {p0, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35782731
    .line 35782732
    .line 35782733
    goto/16 :goto_1

    .line 35782734
    .line 35782735
    :cond_4
    :goto_0
    const-string p0, "IV is invalid."

    .line 35782736
    .line 35782737
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782738
    .line 35782739
    .line 35782740
    return-object v1

    .line 35782741
    :catch_0
    move-exception p0

    .line 35782742
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782743
    .line 35782744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782745
    .line 35782746
    .line 35782747
    const-string v0, "Exception: "

    .line 35782748
    .line 35782749
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782750
    .line 35782751
    .line 35782752
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782753
    .line 35782754
    .line 35782755
    move-result-object p0

    .line 35782756
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782757
    .line 35782758
    .line 35782759
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object p0

    .line 35782763
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782764
    .line 35782765
    .line 35782766
    goto/16 :goto_1

    .line 35782767
    .line 35782768
    :catch_1
    move-exception p0

    .line 35782769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782770
    .line 35782771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782772
    .line 35782773
    .line 35782774
    const-string v0, "InvalidKeyException: "

    .line 35782775
    .line 35782776
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782777
    .line 35782778
    .line 35782779
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object p0

    .line 35782783
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object p0

    .line 35782790
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782791
    .line 35782792
    .line 35782793
    goto :goto_1

    .line 35782794
    :catch_2
    move-exception p0

    .line 35782795
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782798
    .line 35782799
    .line 35782800
    const-string v0, "IllegalBlockSizeException: "

    .line 35782801
    .line 35782802
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 35782806
    .line 35782807
    .line 35782808
    move-result-object p0

    .line 35782809
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object p0

    .line 35782816
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782817
    .line 35782818
    .line 35782819
    goto :goto_1

    .line 35782820
    :catch_3
    move-exception p0

    .line 35782821
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782822
    .line 35782823
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782824
    .line 35782825
    .line 35782826
    const-string v0, "BadPaddingException: "

    .line 35782827
    .line 35782828
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782829
    .line 35782830
    .line 35782831
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-object p0

    .line 35782835
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782836
    .line 35782837
    .line 35782838
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object p0

    .line 35782842
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782843
    .line 35782844
    .line 35782845
    goto :goto_1

    .line 35782846
    :catch_4
    move-exception p0

    .line 35782847
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782848
    .line 35782849
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782850
    .line 35782851
    .line 35782852
    const-string v0, "NoSuchPaddingException: "

    .line 35782853
    .line 35782854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782855
    .line 35782856
    .line 35782857
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 35782858
    .line 35782859
    .line 35782860
    move-result-object p0

    .line 35782861
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782862
    .line 35782863
    .line 35782864
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782865
    .line 35782866
    .line 35782867
    move-result-object p0

    .line 35782868
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782869
    .line 35782870
    .line 35782871
    goto :goto_1

    .line 35782872
    :catch_5
    move-exception p0

    .line 35782873
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782874
    .line 35782875
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782876
    .line 35782877
    .line 35782878
    const-string v0, "NoSuchAlgorithmException: "

    .line 35782879
    .line 35782880
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object p0

    .line 35782887
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782888
    .line 35782889
    .line 35782890
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782891
    .line 35782892
    .line 35782893
    move-result-object p0

    .line 35782894
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782895
    .line 35782896
    .line 35782897
    :goto_1
    return-object v1

    .line 35782898
    :cond_5
    :goto_2
    const-string p0, "alias or encrypt content is null"

    .line 35782899
    .line 35782900
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782901
    .line 35782902
    .line 35782903
    return-object v1
.end method
