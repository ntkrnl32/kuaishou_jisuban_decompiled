.class public abstract Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Z)Ljava/security/KeyPair;
    .locals 4

    .line 35782656
    const-class v0, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;

    .line 35782657
    .line 35782658
    monitor-enter v0

    .line 35782659
    :try_start_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;)Z

    .line 35782660
    .line 35782661
    .line 35782662
    move-result v1

    .line 35782663
    const/4 v2, 0x0

    .line 35782664
    if-eqz v1, :cond_0

    .line 35782665
    .line 35782666
    const-string p0, "RSASignKS"

    .line 35782667
    .line 35782668
    const-string p1, "Key pair exits"

    .line 35782669
    .line 35782670
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782671
    .line 35782672
    .line 35782673
    monitor-exit v0

    .line 35782674
    return-object v2

    .line 35782675
    :cond_0
    :try_start_1
    const-string v1, "RSA"

    .line 35782676
    .line 35782677
    const-string v3, "AndroidKeyStore"

    .line 35782678
    .line 35782679
    invoke-static {v1, v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v1

    .line 35782683
    const/16 v3, 0xc

    .line 35782684
    .line 35782685
    if-nez p1, :cond_1

    .line 35782686
    .line 35782687
    new-instance p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782688
    .line 35782689
    invoke-direct {p1, p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 35782690
    .line 35782691
    .line 35782692
    const-string p0, "SHA-256"

    .line 35782693
    .line 35782694
    const-string v3, "SHA-512"

    .line 35782695
    .line 35782696
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 35782697
    .line 35782698
    .line 35782699
    move-result-object p0

    .line 35782700
    invoke-virtual {p1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object p0

    .line 35782704
    const-string p1, "PSS"

    .line 35782705
    .line 35782706
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object p1

    .line 35782710
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782711
    .line 35782712
    .line 35782713
    move-result-object p0

    .line 35782714
    const/16 p1, 0x800

    .line 35782715
    .line 35782716
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object p0

    .line 35782720
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object p0

    .line 35782724
    invoke-virtual {v1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782725
    .line 35782726
    .line 35782727
    goto :goto_0

    .line 35782728
    :cond_1
    new-instance p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782729
    .line 35782730
    invoke-direct {p1, p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 35782731
    .line 35782732
    .line 35782733
    const-string p0, "SHA-256"

    .line 35782734
    .line 35782735
    const-string v3, "SHA-512"

    .line 35782736
    .line 35782737
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object p0

    .line 35782741
    invoke-virtual {p1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object p0

    .line 35782745
    const-string p1, "PSS"

    .line 35782746
    .line 35782747
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object p1

    .line 35782751
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object p0

    .line 35782755
    const/16 p1, 0xc00

    .line 35782756
    .line 35782757
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object p0

    .line 35782761
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object p0

    .line 35782765
    invoke-virtual {v1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782766
    .line 35782767
    .line 35782768
    :goto_0
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782772
    goto :goto_1

    .line 35782773
    :catch_0
    move-exception p0

    .line 35782774
    :try_start_2
    const-string p1, "RSASignKS"

    .line 35782775
    .line 35782776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782777
    .line 35782778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782779
    .line 35782780
    .line 35782781
    const-string v3, "InvalidAlgorithmParameterException: "

    .line 35782782
    .line 35782783
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object p0

    .line 35782790
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782791
    .line 35782792
    .line 35782793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object p0

    .line 35782797
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782798
    .line 35782799
    .line 35782800
    goto :goto_1

    .line 35782801
    :catch_1
    move-exception p0

    .line 35782802
    const-string p1, "RSASignKS"

    .line 35782803
    .line 35782804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782805
    .line 35782806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782807
    .line 35782808
    .line 35782809
    const-string v3, "NoSuchProviderException: "

    .line 35782810
    .line 35782811
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782812
    .line 35782813
    .line 35782814
    invoke-virtual {p0}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object p0

    .line 35782818
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782819
    .line 35782820
    .line 35782821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782822
    .line 35782823
    .line 35782824
    move-result-object p0

    .line 35782825
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782826
    .line 35782827
    .line 35782828
    goto :goto_1

    .line 35782829
    :catch_2
    move-exception p0

    .line 35782830
    const-string p1, "RSASignKS"

    .line 35782831
    .line 35782832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782833
    .line 35782834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782835
    .line 35782836
    .line 35782837
    const-string v3, "NoSuchAlgorithmException: "

    .line 35782838
    .line 35782839
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782840
    .line 35782841
    .line 35782842
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object p0

    .line 35782846
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782847
    .line 35782848
    .line 35782849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782850
    .line 35782851
    .line 35782852
    move-result-object p0

    .line 35782853
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35782854
    .line 35782855
    .line 35782856
    :goto_1
    monitor-exit v0

    .line 35782857
    return-object v2

    .line 35782858
    :catchall_0
    move-exception p0

    .line 35782859
    monitor-exit v0

    .line 35782860
    throw p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 17301504
    const-string v0, "RSASignKS"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    :try_start_0
    const-string v2, "AndroidKeyStore"

    .line 17301508
    .line 17301509
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v2

    .line 17301513
    const/4 v3, 0x0

    .line 17301514
    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17301515
    .line 17301516
    .line 17301517
    invoke-virtual {v2, p0, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301521
    if-eqz p0, :cond_0

    .line 17301522
    .line 17301523
    const/4 v1, 0x1

    .line 17301524
    :cond_0
    return v1

    .line 17301525
    :catch_0
    move-exception p0

    .line 17301526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    const-string v3, "IOException: "

    .line 17301532
    .line 17301533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p0

    .line 17301540
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p0

    .line 17301547
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301548
    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :catch_1
    move-exception p0

    .line 17301552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    const-string v3, "NoSuchAlgorithmException: "

    .line 17301558
    .line 17301559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p0

    .line 17301566
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p0

    .line 17301573
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    goto :goto_0

    .line 17301577
    :catch_2
    move-exception p0

    .line 17301578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301581
    .line 17301582
    .line 17301583
    const-string v3, "UnrecoverableKeyException: "

    .line 17301584
    .line 17301585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p0}, Ljava/security/UnrecoverableKeyException;->getMessage()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object p0

    .line 17301592
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    .line 17301595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object p0

    .line 17301599
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301600
    .line 17301601
    .line 17301602
    goto :goto_0

    .line 17301603
    :catch_3
    move-exception p0

    .line 17301604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301605
    .line 17301606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301607
    .line 17301608
    .line 17301609
    const-string v3, "CertificateException: "

    .line 17301610
    .line 17301611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301612
    .line 17301613
    .line 17301614
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p0

    .line 17301618
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301619
    .line 17301620
    .line 17301621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object p0

    .line 17301625
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301626
    .line 17301627
    .line 17301628
    goto :goto_0

    .line 17301629
    :catch_4
    move-exception p0

    .line 17301630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301631
    .line 17301632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301633
    .line 17301634
    .line 17301635
    const-string v3, "KeyStoreException: "

    .line 17301636
    .line 17301637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301638
    .line 17301639
    .line 17301640
    invoke-virtual {p0}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 17301641
    .line 17301642
    .line 17301643
    move-result-object p0

    .line 17301644
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301645
    .line 17301646
    .line 17301647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-object p0

    .line 17301651
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301652
    .line 17301653
    .line 17301654
    :goto_0
    return v1
.end method

.method public static a(Ljava/lang/String;[B[BZ)Z
    .locals 3

    .line 67698688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    const-string v2, "RSASignKS"

    .line 67698694
    .line 67698695
    if-nez v0, :cond_3

    .line 67698696
    .line 67698697
    if-eqz p1, :cond_3

    .line 67698698
    .line 67698699
    if-nez p2, :cond_0

    .line 67698700
    .line 67698701
    goto/16 :goto_1

    .line 67698702
    .line 67698703
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->isBuildVersionHigherThan22()Z

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v0

    .line 67698707
    if-nez v0, :cond_1

    .line 67698708
    .line 67698709
    const-string p0, "sdk version is too low"

    .line 67698710
    .line 67698711
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    return v1

    .line 67698715
    :cond_1
    invoke-static {p0, p3}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->b(Ljava/lang/String;Z)Ljava/security/KeyStore$Entry;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p0

    .line 67698719
    instance-of p3, p0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 67698720
    .line 67698721
    if-nez p3, :cond_2

    .line 67698722
    .line 67698723
    const-string p0, "Not an instance of a PrivateKeyEntry"

    .line 67698724
    .line 67698725
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    return v1

    .line 67698729
    :cond_2
    :try_start_0
    const-string p3, "SHA256withRSA/PSS"

    .line 67698730
    .line 67698731
    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p3

    .line 67698735
    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 67698736
    .line 67698737
    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p0

    .line 67698741
    invoke-virtual {p3, p0}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    .line 67698742
    .line 67698743
    .line 67698744
    invoke-virtual {p3, p1}, Ljava/security/Signature;->update([B)V

    .line 67698745
    .line 67698746
    .line 67698747
    invoke-virtual {p3, p2}, Ljava/security/Signature;->verify([B)Z

    .line 67698748
    .line 67698749
    .line 67698750
    move-result v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698751
    goto :goto_0

    .line 67698752
    :catch_0
    move-exception p0

    .line 67698753
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698754
    .line 67698755
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698756
    .line 67698757
    .line 67698758
    const-string p2, "Exception: "

    .line 67698759
    .line 67698760
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698761
    .line 67698762
    .line 67698763
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67698764
    .line 67698765
    .line 67698766
    move-result-object p0

    .line 67698767
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    .line 67698770
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object p0

    .line 67698774
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698775
    .line 67698776
    .line 67698777
    goto :goto_0

    .line 67698778
    :catch_1
    move-exception p0

    .line 67698779
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698780
    .line 67698781
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698782
    .line 67698783
    .line 67698784
    const-string p2, "InvalidKeyException: "

    .line 67698785
    .line 67698786
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698787
    .line 67698788
    .line 67698789
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 67698790
    .line 67698791
    .line 67698792
    move-result-object p0

    .line 67698793
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698794
    .line 67698795
    .line 67698796
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698797
    .line 67698798
    .line 67698799
    move-result-object p0

    .line 67698800
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698801
    .line 67698802
    .line 67698803
    goto :goto_0

    .line 67698804
    :catch_2
    move-exception p0

    .line 67698805
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698806
    .line 67698807
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698808
    .line 67698809
    .line 67698810
    const-string p2, "SignatureException: "

    .line 67698811
    .line 67698812
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698813
    .line 67698814
    .line 67698815
    invoke-virtual {p0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    .line 67698816
    .line 67698817
    .line 67698818
    move-result-object p0

    .line 67698819
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698820
    .line 67698821
    .line 67698822
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698823
    .line 67698824
    .line 67698825
    move-result-object p0

    .line 67698826
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698827
    .line 67698828
    .line 67698829
    goto :goto_0

    .line 67698830
    :catch_3
    move-exception p0

    .line 67698831
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698832
    .line 67698833
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698834
    .line 67698835
    .line 67698836
    const-string p2, "NoSuchAlgorithmException: "

    .line 67698837
    .line 67698838
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698839
    .line 67698840
    .line 67698841
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 67698842
    .line 67698843
    .line 67698844
    move-result-object p0

    .line 67698845
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698846
    .line 67698847
    .line 67698848
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698849
    .line 67698850
    .line 67698851
    move-result-object p0

    .line 67698852
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698853
    .line 67698854
    .line 67698855
    :goto_0
    return v1

    .line 67698856
    :cond_3
    :goto_1
    const-string p0, "alias or content or sign value is null"

    .line 67698857
    .line 67698858
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698859
    .line 67698860
    .line 67698861
    return v1
.end method

.method public static a(Ljava/lang/String;[BZ)[B
    .locals 3

    .line 52494336
    const/4 v0, 0x0

    .line 52494337
    new-array v0, v0, [B

    .line 52494338
    .line 52494339
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494340
    .line 52494341
    .line 52494342
    move-result v1

    .line 52494343
    const-string v2, "RSASignKS"

    .line 52494344
    .line 52494345
    if-nez v1, :cond_3

    .line 52494346
    .line 52494347
    if-nez p1, :cond_0

    .line 52494348
    .line 52494349
    goto/16 :goto_1

    .line 52494350
    .line 52494351
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->isBuildVersionHigherThan22()Z

    .line 52494352
    .line 52494353
    .line 52494354
    move-result v1

    .line 52494355
    if-nez v1, :cond_1

    .line 52494356
    .line 52494357
    const-string p0, "sdk version is too low"

    .line 52494358
    .line 52494359
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494360
    .line 52494361
    .line 52494362
    return-object v0

    .line 52494363
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->b(Ljava/lang/String;Z)Ljava/security/KeyStore$Entry;

    .line 52494364
    .line 52494365
    .line 52494366
    move-result-object p0

    .line 52494367
    instance-of p2, p0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 52494368
    .line 52494369
    if-nez p2, :cond_2

    .line 52494370
    .line 52494371
    const-string p0, "Not an instance of a PrivateKeyEntry"

    .line 52494372
    .line 52494373
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494374
    .line 52494375
    .line 52494376
    return-object v0

    .line 52494377
    :cond_2
    :try_start_0
    const-string p2, "SHA256withRSA/PSS"

    .line 52494378
    .line 52494379
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 52494380
    .line 52494381
    .line 52494382
    move-result-object p2

    .line 52494383
    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 52494384
    .line 52494385
    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object p0

    .line 52494389
    invoke-virtual {p2, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 52494390
    .line 52494391
    .line 52494392
    invoke-virtual {p2, p1}, Ljava/security/Signature;->update([B)V

    .line 52494393
    .line 52494394
    .line 52494395
    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494399
    return-object p0

    .line 52494400
    :catch_0
    move-exception p0

    .line 52494401
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494402
    .line 52494403
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494404
    .line 52494405
    .line 52494406
    const-string p2, "Exception: "

    .line 52494407
    .line 52494408
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494409
    .line 52494410
    .line 52494411
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52494412
    .line 52494413
    .line 52494414
    move-result-object p0

    .line 52494415
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494416
    .line 52494417
    .line 52494418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494419
    .line 52494420
    .line 52494421
    move-result-object p0

    .line 52494422
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494423
    .line 52494424
    .line 52494425
    goto :goto_0

    .line 52494426
    :catch_1
    move-exception p0

    .line 52494427
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494428
    .line 52494429
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494430
    .line 52494431
    .line 52494432
    const-string p2, "InvalidKeyException: "

    .line 52494433
    .line 52494434
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494435
    .line 52494436
    .line 52494437
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 52494438
    .line 52494439
    .line 52494440
    move-result-object p0

    .line 52494441
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494442
    .line 52494443
    .line 52494444
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494445
    .line 52494446
    .line 52494447
    move-result-object p0

    .line 52494448
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494449
    .line 52494450
    .line 52494451
    goto :goto_0

    .line 52494452
    :catch_2
    move-exception p0

    .line 52494453
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494454
    .line 52494455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494456
    .line 52494457
    .line 52494458
    const-string p2, "SignatureException: "

    .line 52494459
    .line 52494460
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494461
    .line 52494462
    .line 52494463
    invoke-virtual {p0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    .line 52494464
    .line 52494465
    .line 52494466
    move-result-object p0

    .line 52494467
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494468
    .line 52494469
    .line 52494470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494471
    .line 52494472
    .line 52494473
    move-result-object p0

    .line 52494474
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494475
    .line 52494476
    .line 52494477
    goto :goto_0

    .line 52494478
    :catch_3
    move-exception p0

    .line 52494479
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494480
    .line 52494481
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494482
    .line 52494483
    .line 52494484
    const-string p2, "NoSuchAlgorithmException: "

    .line 52494485
    .line 52494486
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494487
    .line 52494488
    .line 52494489
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 52494490
    .line 52494491
    .line 52494492
    move-result-object p0

    .line 52494493
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494494
    .line 52494495
    .line 52494496
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494497
    .line 52494498
    .line 52494499
    move-result-object p0

    .line 52494500
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494501
    .line 52494502
    .line 52494503
    :goto_0
    return-object v0

    .line 52494504
    :cond_3
    :goto_1
    const-string p0, "alias or content is null"

    .line 52494505
    .line 52494506
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494507
    .line 52494508
    .line 52494509
    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/security/KeyStore$Entry;
    .locals 3

    .line 35782656
    const-string v0, "RSASignKS"

    .line 35782657
    .line 35782658
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;)Z

    .line 35782659
    .line 35782660
    .line 35782661
    move-result v1

    .line 35782662
    if-nez v1, :cond_0

    .line 35782663
    .line 35782664
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;Z)Ljava/security/KeyPair;

    .line 35782665
    .line 35782666
    .line 35782667
    :cond_0
    const/4 p1, 0x0

    .line 35782668
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 35782669
    .line 35782670
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 35782671
    .line 35782672
    .line 35782673
    move-result-object v1

    .line 35782674
    invoke-virtual {v1, p1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 35782675
    .line 35782676
    .line 35782677
    invoke-virtual {v1, p0, p1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object p1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782681
    goto/16 :goto_0

    .line 35782682
    .line 35782683
    :catch_0
    move-exception p0

    .line 35782684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782685
    .line 35782686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782687
    .line 35782688
    .line 35782689
    const-string v2, "UnrecoverableEntryException: "

    .line 35782690
    .line 35782691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782692
    .line 35782693
    .line 35782694
    invoke-virtual {p0}, Ljava/security/UnrecoverableEntryException;->getMessage()Ljava/lang/String;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object p0

    .line 35782698
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782699
    .line 35782700
    .line 35782701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object p0

    .line 35782705
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782706
    .line 35782707
    .line 35782708
    goto :goto_0

    .line 35782709
    :catch_1
    move-exception p0

    .line 35782710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782711
    .line 35782712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782713
    .line 35782714
    .line 35782715
    const-string v2, "IOException: "

    .line 35782716
    .line 35782717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object p0

    .line 35782724
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782725
    .line 35782726
    .line 35782727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object p0

    .line 35782731
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782732
    .line 35782733
    .line 35782734
    goto :goto_0

    .line 35782735
    :catch_2
    move-exception p0

    .line 35782736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782737
    .line 35782738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782739
    .line 35782740
    .line 35782741
    const-string v2, "NoSuchAlgorithmException: "

    .line 35782742
    .line 35782743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object p0

    .line 35782750
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782751
    .line 35782752
    .line 35782753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object p0

    .line 35782757
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782758
    .line 35782759
    .line 35782760
    goto :goto_0

    .line 35782761
    :catch_3
    move-exception p0

    .line 35782762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782763
    .line 35782764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782765
    .line 35782766
    .line 35782767
    const-string v2, "CertificateException: "

    .line 35782768
    .line 35782769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p0

    .line 35782776
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782777
    .line 35782778
    .line 35782779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object p0

    .line 35782783
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782784
    .line 35782785
    .line 35782786
    goto :goto_0

    .line 35782787
    :catch_4
    move-exception p0

    .line 35782788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782789
    .line 35782790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782791
    .line 35782792
    .line 35782793
    const-string v2, "KeyStoreException: "

    .line 35782794
    .line 35782795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    invoke-virtual {p0}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object p0

    .line 35782802
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782806
    .line 35782807
    .line 35782808
    move-result-object p0

    .line 35782809
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782810
    .line 35782811
    .line 35782812
    :goto_0
    return-object p1
.end method

.method public static isBuildVersionHigherThan22()Z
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

.method public static sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->sign(Ljava/lang/String;[B)[B

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    const/4 p1, 0x0

    .line 33685515
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    return-object p0

    .line 33685520
    :catch_0
    move-exception p0

    .line 33685521
    sget p1, Lhjd/b;->a:I

    .line 33685522
    .line 33685523
    if-eqz p1, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    const-string p0, ""

    .line 33685529
    .line 33685530
    return-object p0
.end method

.method public static sign(Ljava/lang/String;[B)[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;[BZ)[B

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static signNew(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->signNew(Ljava/lang/String;[B)[B

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    const/4 p1, 0x0

    .line 33685515
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    return-object p0

    .line 33685520
    :catch_0
    move-exception p0

    .line 33685521
    sget p1, Lhjd/b;->a:I

    .line 33685522
    .line 33685523
    if-eqz p1, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    const-string p0, ""

    .line 33685529
    .line 33685530
    return-object p0
.end method

.method public static signNew(Ljava/lang/String;[B)[B
    .locals 1

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;[BZ)[B

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static verifySign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    :try_start_0
    const-string v1, "UTF-8"

    .line 51249154
    .line 51249155
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object p1

    .line 51249159
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object p2

    .line 51249163
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->verifySign(Ljava/lang/String;[B[B)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249167
    return p0

    .line 51249168
    :catch_0
    move-exception p0

    .line 51249169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string p2, "base64 decode Exception"

    .line 51249175
    .line 51249176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p0

    .line 51249183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    const-string p1, "RSASignKS"

    .line 51249191
    .line 51249192
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :catch_1
    move-exception p0

    .line 51249197
    sget p1, Lhjd/b;->a:I

    .line 51249198
    .line 51249199
    if-eqz p1, :cond_0

    .line 51249200
    .line 51249201
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    :cond_0
    :goto_0
    return v0
.end method

.method public static verifySign(Ljava/lang/String;[B[B)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;[B[BZ)Z

    .line 50987010
    .line 50987011
    .line 50987012
    move-result p0

    .line 50987013
    return p0
.end method

.method public static verifySignNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    :try_start_0
    const-string v1, "UTF-8"

    .line 51249154
    .line 51249155
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object p1

    .line 51249159
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object p2

    .line 51249163
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->verifySignNew(Ljava/lang/String;[B[B)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249167
    return p0

    .line 51249168
    :catch_0
    move-exception p0

    .line 51249169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string p2, "base64 decode Exception"

    .line 51249175
    .line 51249176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p0

    .line 51249183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    const-string p1, "RSASignKS"

    .line 51249191
    .line 51249192
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :catch_1
    move-exception p0

    .line 51249197
    sget p1, Lhjd/b;->a:I

    .line 51249198
    .line 51249199
    if-eqz p1, :cond_0

    .line 51249200
    .line 51249201
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    :cond_0
    :goto_0
    return v0
.end method

.method public static verifySignNew(Ljava/lang/String;[B[B)Z
    .locals 1

    .line 50987008
    const/4 v0, 0x1

    .line 50987009
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSASignKS;->a(Ljava/lang/String;[B[BZ)Z

    .line 50987010
    .line 50987011
    .line 50987012
    move-result p0

    .line 50987013
    return p0
.end method
