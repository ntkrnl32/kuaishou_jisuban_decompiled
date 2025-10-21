.class public abstract Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;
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
    const-class v0, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;

    .line 35782657
    .line 35782658
    monitor-enter v0

    .line 35782659
    :try_start_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->b(Ljava/lang/String;)Z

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
    const-string p0, "RSAEncryptKS"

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
    const-string v1, "RSAEncryptKS"

    .line 35782676
    .line 35782677
    const-string v3, "generate key pair."

    .line 35782678
    .line 35782679
    invoke-static {v1, v3}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782680
    .line 35782681
    .line 35782682
    :try_start_2
    const-string v1, "RSA"

    .line 35782683
    .line 35782684
    const-string v3, "AndroidKeyStore"

    .line 35782685
    .line 35782686
    invoke-static {v1, v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-object v1

    .line 35782690
    const/4 v3, 0x2

    .line 35782691
    if-nez p1, :cond_1

    .line 35782692
    .line 35782693
    new-instance p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782694
    .line 35782695
    invoke-direct {p1, p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 35782696
    .line 35782697
    .line 35782698
    const-string p0, "SHA-256"

    .line 35782699
    .line 35782700
    const-string v3, "SHA-512"

    .line 35782701
    .line 35782702
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object p0

    .line 35782706
    invoke-virtual {p1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object p0

    .line 35782710
    const-string p1, "OAEPPadding"

    .line 35782711
    .line 35782712
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object p1

    .line 35782716
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object p0

    .line 35782720
    const/16 p1, 0x800

    .line 35782721
    .line 35782722
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object p0

    .line 35782726
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 35782727
    .line 35782728
    .line 35782729
    move-result-object p0

    .line 35782730
    invoke-virtual {v1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782731
    .line 35782732
    .line 35782733
    goto :goto_0

    .line 35782734
    :cond_1
    new-instance p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782735
    .line 35782736
    invoke-direct {p1, p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 35782737
    .line 35782738
    .line 35782739
    const-string p0, "SHA-256"

    .line 35782740
    .line 35782741
    const-string v3, "SHA-512"

    .line 35782742
    .line 35782743
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object p0

    .line 35782747
    invoke-virtual {p1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object p0

    .line 35782751
    const-string p1, "OAEPPadding"

    .line 35782752
    .line 35782753
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object p1

    .line 35782757
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object p0

    .line 35782761
    const/16 p1, 0xc00

    .line 35782762
    .line 35782763
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object p0

    .line 35782767
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 35782768
    .line 35782769
    .line 35782770
    move-result-object p0

    .line 35782771
    invoke-virtual {v1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782772
    .line 35782773
    .line 35782774
    :goto_0
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 35782775
    .line 35782776
    .line 35782777
    move-result-object v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35782778
    goto :goto_1

    .line 35782779
    :catch_0
    move-exception p0

    .line 35782780
    :try_start_3
    const-string p1, "RSAEncryptKS"

    .line 35782781
    .line 35782782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782783
    .line 35782784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782785
    .line 35782786
    .line 35782787
    const-string v3, "Exception: "

    .line 35782788
    .line 35782789
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782790
    .line 35782791
    .line 35782792
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object p0

    .line 35782796
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782797
    .line 35782798
    .line 35782799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object p0

    .line 35782803
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782804
    .line 35782805
    .line 35782806
    goto :goto_1

    .line 35782807
    :catch_1
    move-exception p0

    .line 35782808
    const-string p1, "RSAEncryptKS"

    .line 35782809
    .line 35782810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782811
    .line 35782812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782813
    .line 35782814
    .line 35782815
    const-string v3, "InvalidAlgorithmParameterException: "

    .line 35782816
    .line 35782817
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782818
    .line 35782819
    .line 35782820
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object p0

    .line 35782824
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782825
    .line 35782826
    .line 35782827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782828
    .line 35782829
    .line 35782830
    move-result-object p0

    .line 35782831
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782832
    .line 35782833
    .line 35782834
    goto :goto_1

    .line 35782835
    :catch_2
    move-exception p0

    .line 35782836
    const-string p1, "RSAEncryptKS"

    .line 35782837
    .line 35782838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782839
    .line 35782840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782841
    .line 35782842
    .line 35782843
    const-string v3, "NoSuchProviderException: "

    .line 35782844
    .line 35782845
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782846
    .line 35782847
    .line 35782848
    invoke-virtual {p0}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    .line 35782849
    .line 35782850
    .line 35782851
    move-result-object p0

    .line 35782852
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782853
    .line 35782854
    .line 35782855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object p0

    .line 35782859
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782860
    .line 35782861
    .line 35782862
    goto :goto_1

    .line 35782863
    :catch_3
    move-exception p0

    .line 35782864
    const-string p1, "RSAEncryptKS"

    .line 35782865
    .line 35782866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782867
    .line 35782868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782869
    .line 35782870
    .line 35782871
    const-string v3, "NoSuchAlgorithmException: "

    .line 35782872
    .line 35782873
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782874
    .line 35782875
    .line 35782876
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782877
    .line 35782878
    .line 35782879
    move-result-object p0

    .line 35782880
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object p0

    .line 35782887
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35782888
    .line 35782889
    .line 35782890
    :goto_1
    monitor-exit v0

    .line 35782891
    return-object v2

    .line 35782892
    :catchall_0
    move-exception p0

    .line 35782893
    monitor-exit v0

    .line 35782894
    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 4

    .line 17563648
    const-string v0, "RSAEncryptKS"

    .line 17563649
    .line 17563650
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->b(Ljava/lang/String;)Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result v1

    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    if-nez v1, :cond_0

    .line 17563656
    .line 17563657
    return-object v2

    .line 17563658
    :cond_0
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 17563659
    .line 17563660
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v1

    .line 17563664
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {v1, p0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p0

    .line 17563671
    check-cast p0, Ljava/security/PrivateKey;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563672
    .line 17563673
    move-object v2, p0

    .line 17563674
    goto/16 :goto_0

    .line 17563675
    .line 17563676
    :catch_0
    move-exception p0

    .line 17563677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v3, "Exception: "

    .line 17563683
    .line 17563684
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p0

    .line 17563691
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p0

    .line 17563698
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    goto/16 :goto_0

    .line 17563702
    .line 17563703
    :catch_1
    move-exception p0

    .line 17563704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v3, "IOException: "

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p0

    .line 17563718
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p0

    .line 17563725
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :catch_2
    move-exception p0

    .line 17563730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v3, "NoSuchAlgorithmException: "

    .line 17563736
    .line 17563737
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p0

    .line 17563744
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p0

    .line 17563751
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :catch_3
    move-exception p0

    .line 17563756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v3, "UnrecoverableKeyException: "

    .line 17563762
    .line 17563763
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {p0}, Ljava/security/UnrecoverableKeyException;->getMessage()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p0

    .line 17563770
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p0

    .line 17563777
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :catch_4
    move-exception p0

    .line 17563782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v3, "CertificateException: "

    .line 17563788
    .line 17563789
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p0

    .line 17563796
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p0

    .line 17563803
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    goto :goto_0

    .line 17563807
    :catch_5
    move-exception p0

    .line 17563808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563811
    .line 17563812
    .line 17563813
    const-string v3, "KeyStoreException: "

    .line 17563814
    .line 17563815
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {p0}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p0

    .line 17563822
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p0

    .line 17563829
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :goto_0
    return-object v2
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

.method public static a(Ljava/lang/String;[BZ)[B
    .locals 7

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    new-array v0, v0, [B

    .line 52953090
    .line 52953091
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v1

    .line 52953095
    const-string v2, "RSAEncryptKS"

    .line 52953096
    .line 52953097
    if-nez v1, :cond_3

    .line 52953098
    .line 52953099
    if-nez p1, :cond_0

    .line 52953100
    .line 52953101
    goto/16 :goto_1

    .line 52953102
    .line 52953103
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->a()Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result v1

    .line 52953107
    if-nez v1, :cond_1

    .line 52953108
    .line 52953109
    const-string p0, "sdk version is too low"

    .line 52953110
    .line 52953111
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953112
    .line 52953113
    .line 52953114
    return-object v0

    .line 52953115
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->b(Ljava/lang/String;Z)Ljava/security/PublicKey;

    .line 52953116
    .line 52953117
    .line 52953118
    move-result-object p0

    .line 52953119
    if-nez p0, :cond_2

    .line 52953120
    .line 52953121
    const-string p0, "Public key is null"

    .line 52953122
    .line 52953123
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953124
    .line 52953125
    .line 52953126
    return-object v0

    .line 52953127
    :cond_2
    :try_start_0
    const-string p2, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 52953128
    .line 52953129
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52953130
    .line 52953131
    .line 52953132
    move-result-object p2

    .line 52953133
    new-instance v1, Ljavax/crypto/spec/OAEPParameterSpec;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953134
    .line 52953135
    const-string v3, "SHA-256"

    .line 52953136
    .line 52953137
    const-string v4, "MGF1"

    .line 52953138
    .line 52953139
    :try_start_1
    new-instance v5, Ljava/security/spec/MGF1ParameterSpec;

    .line 52953140
    .line 52953141
    const-string v6, "SHA-1"

    .line 52953142
    .line 52953143
    invoke-direct {v5, v6}, Ljava/security/spec/MGF1ParameterSpec;-><init>(Ljava/lang/String;)V

    .line 52953144
    .line 52953145
    .line 52953146
    sget-object v6, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 52953147
    .line 52953148
    invoke-direct {v1, v3, v4, v5, v6}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 52953149
    .line 52953150
    .line 52953151
    const/4 v3, 0x1

    .line 52953152
    invoke-virtual {p2, v3, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52953153
    .line 52953154
    .line 52953155
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52953156
    .line 52953157
    .line 52953158
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52953159
    return-object p0

    .line 52953160
    :catch_0
    move-exception p0

    .line 52953161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953162
    .line 52953163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953164
    .line 52953165
    .line 52953166
    const-string p2, "Exception: "

    .line 52953167
    .line 52953168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953169
    .line 52953170
    .line 52953171
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52953172
    .line 52953173
    .line 52953174
    move-result-object p0

    .line 52953175
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953176
    .line 52953177
    .line 52953178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953179
    .line 52953180
    .line 52953181
    move-result-object p0

    .line 52953182
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953183
    .line 52953184
    .line 52953185
    goto/16 :goto_0

    .line 52953186
    .line 52953187
    :catch_1
    move-exception p0

    .line 52953188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953189
    .line 52953190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953191
    .line 52953192
    .line 52953193
    const-string p2, "BadPaddingException: "

    .line 52953194
    .line 52953195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953196
    .line 52953197
    .line 52953198
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 52953199
    .line 52953200
    .line 52953201
    move-result-object p0

    .line 52953202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953203
    .line 52953204
    .line 52953205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953206
    .line 52953207
    .line 52953208
    move-result-object p0

    .line 52953209
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953210
    .line 52953211
    .line 52953212
    goto/16 :goto_0

    .line 52953213
    .line 52953214
    :catch_2
    move-exception p0

    .line 52953215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953216
    .line 52953217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953218
    .line 52953219
    .line 52953220
    const-string p2, "IllegalBlockSizeException: "

    .line 52953221
    .line 52953222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953223
    .line 52953224
    .line 52953225
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 52953226
    .line 52953227
    .line 52953228
    move-result-object p0

    .line 52953229
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953230
    .line 52953231
    .line 52953232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953233
    .line 52953234
    .line 52953235
    move-result-object p0

    .line 52953236
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953237
    .line 52953238
    .line 52953239
    goto :goto_0

    .line 52953240
    :catch_3
    move-exception p0

    .line 52953241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953242
    .line 52953243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953244
    .line 52953245
    .line 52953246
    const-string p2, "InvalidAlgorithmParameterException: "

    .line 52953247
    .line 52953248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953249
    .line 52953250
    .line 52953251
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 52953252
    .line 52953253
    .line 52953254
    move-result-object p0

    .line 52953255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953256
    .line 52953257
    .line 52953258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953259
    .line 52953260
    .line 52953261
    move-result-object p0

    .line 52953262
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953263
    .line 52953264
    .line 52953265
    goto :goto_0

    .line 52953266
    :catch_4
    move-exception p0

    .line 52953267
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953268
    .line 52953269
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953270
    .line 52953271
    .line 52953272
    const-string p2, "InvalidKeyException: "

    .line 52953273
    .line 52953274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953275
    .line 52953276
    .line 52953277
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 52953278
    .line 52953279
    .line 52953280
    move-result-object p0

    .line 52953281
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953282
    .line 52953283
    .line 52953284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953285
    .line 52953286
    .line 52953287
    move-result-object p0

    .line 52953288
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953289
    .line 52953290
    .line 52953291
    goto :goto_0

    .line 52953292
    :catch_5
    move-exception p0

    .line 52953293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953294
    .line 52953295
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953296
    .line 52953297
    .line 52953298
    const-string p2, "NoSuchPaddingException: "

    .line 52953299
    .line 52953300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953301
    .line 52953302
    .line 52953303
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 52953304
    .line 52953305
    .line 52953306
    move-result-object p0

    .line 52953307
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953308
    .line 52953309
    .line 52953310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953311
    .line 52953312
    .line 52953313
    move-result-object p0

    .line 52953314
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953315
    .line 52953316
    .line 52953317
    goto :goto_0

    .line 52953318
    :catch_6
    move-exception p0

    .line 52953319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953320
    .line 52953321
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953322
    .line 52953323
    .line 52953324
    const-string p2, "NoSuchAlgorithmException: "

    .line 52953325
    .line 52953326
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953327
    .line 52953328
    .line 52953329
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 52953330
    .line 52953331
    .line 52953332
    move-result-object p0

    .line 52953333
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953334
    .line 52953335
    .line 52953336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953337
    .line 52953338
    .line 52953339
    move-result-object p0

    .line 52953340
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953341
    .line 52953342
    .line 52953343
    :goto_0
    return-object v0

    .line 52953344
    :cond_3
    :goto_1
    const-string p0, "alias or content is null"

    .line 52953345
    .line 52953346
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953347
    .line 52953348
    .line 52953349
    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/security/PublicKey;
    .locals 1

    .line 33685504
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->b(Ljava/lang/String;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->a(Ljava/lang/String;Z)Ljava/security/KeyPair;

    .line 33685511
    .line 33685512
    .line 33685513
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->c(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    if-eqz p0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    return-object p0

    .line 33685524
    :cond_1
    const/4 p0, 0x0

    .line 33685525
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 17563648
    const-string v0, "RSAEncryptKS"

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    :try_start_0
    const-string v2, "AndroidKeyStore"

    .line 17563652
    .line 17563653
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v2

    .line 17563657
    const/4 v3, 0x0

    .line 17563658
    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17563659
    .line 17563660
    .line 17563661
    invoke-virtual {v2, p0, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563665
    if-eqz p0, :cond_0

    .line 17563666
    .line 17563667
    const/4 v1, 0x1

    .line 17563668
    :cond_0
    return v1

    .line 17563669
    :catch_0
    move-exception p0

    .line 17563670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v3, "Exception: "

    .line 17563676
    .line 17563677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p0

    .line 17563684
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p0

    .line 17563691
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    goto/16 :goto_0

    .line 17563695
    .line 17563696
    :catch_1
    move-exception p0

    .line 17563697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v3, "IOException: "

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p0

    .line 17563711
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p0

    .line 17563718
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :catch_2
    move-exception p0

    .line 17563723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v3, "NoSuchAlgorithmException: "

    .line 17563729
    .line 17563730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p0

    .line 17563737
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p0

    .line 17563744
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :catch_3
    move-exception p0

    .line 17563749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v3, "UnrecoverableKeyException: "

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p0}, Ljava/security/UnrecoverableKeyException;->getMessage()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p0

    .line 17563763
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p0

    .line 17563770
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :catch_4
    move-exception p0

    .line 17563775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v3, "CertificateException: "

    .line 17563781
    .line 17563782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p0

    .line 17563789
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p0

    .line 17563796
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_0

    .line 17563800
    :catch_5
    move-exception p0

    .line 17563801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563804
    .line 17563805
    .line 17563806
    const-string v3, "KeyStoreException: "

    .line 17563807
    .line 17563808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p0}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p0

    .line 17563815
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p0

    .line 17563822
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    :goto_0
    return v1
.end method

.method public static c(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 4

    .line 17301504
    const-string v0, "RSAEncryptKS"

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
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17301514
    .line 17301515
    .line 17301516
    invoke-virtual {v2, p0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301520
    goto/16 :goto_0

    .line 17301521
    .line 17301522
    :catch_0
    move-exception p0

    .line 17301523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301524
    .line 17301525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301526
    .line 17301527
    .line 17301528
    const-string v3, "Exception: "

    .line 17301529
    .line 17301530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p0

    .line 17301544
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :catch_1
    move-exception p0

    .line 17301549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301552
    .line 17301553
    .line 17301554
    const-string v3, "IOException: "

    .line 17301555
    .line 17301556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object p0

    .line 17301570
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301571
    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :catch_2
    move-exception p0

    .line 17301575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    const-string v3, "NoSuchAlgorithmException: "

    .line 17301581
    .line 17301582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p0

    .line 17301589
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p0

    .line 17301596
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :catch_3
    move-exception p0

    .line 17301601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301602
    .line 17301603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301604
    .line 17301605
    .line 17301606
    const-string v3, "CertificateException: "

    .line 17301607
    .line 17301608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object p0

    .line 17301615
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p0

    .line 17301622
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    goto :goto_0

    .line 17301626
    :catch_4
    move-exception p0

    .line 17301627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301628
    .line 17301629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301630
    .line 17301631
    .line 17301632
    const-string v3, "KeyStoreException: "

    .line 17301633
    .line 17301634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301635
    .line 17301636
    .line 17301637
    invoke-virtual {p0}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 17301638
    .line 17301639
    .line 17301640
    move-result-object p0

    .line 17301641
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301642
    .line 17301643
    .line 17301644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301645
    .line 17301646
    .line 17301647
    move-result-object p0

    .line 17301648
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301649
    .line 17301650
    .line 17301651
    :goto_0
    return-object v1
.end method

.method public static decrpyt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    const-string v0, "RSAEncryptKS"

    .line 33685505
    .line 33685506
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->decrpyt(Ljava/lang/String;[B)[B

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    const-string p1, "UTF-8"

    .line 33685518
    .line 33685519
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685520
    .line 33685521
    .line 33685522
    return-object v1

    .line 33685523
    :catch_0
    move-exception p0

    .line 33685524
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "Exception: "

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :catch_1
    move-exception p0

    .line 33685550
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v1, "UnsupportedEncodingException: "

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p0

    .line 33685571
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    :goto_0
    const-string p0, ""

    .line 33685575
    .line 33685576
    return-object p0
.end method

.method public static decrpyt(Ljava/lang/String;[B)[B
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    const-string v2, "RSAEncryptKS"

    .line 35782664
    .line 35782665
    if-nez v1, :cond_3

    .line 35782666
    .line 35782667
    if-nez p1, :cond_0

    .line 35782668
    .line 35782669
    goto/16 :goto_1

    .line 35782670
    .line 35782671
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->a()Z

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
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 35782684
    .line 35782685
    .line 35782686
    move-result-object p0

    .line 35782687
    if-nez p0, :cond_2

    .line 35782688
    .line 35782689
    const-string p0, "Private key is null"

    .line 35782690
    .line 35782691
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782692
    .line 35782693
    .line 35782694
    return-object v0

    .line 35782695
    :cond_2
    :try_start_0
    const-string v1, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 35782696
    .line 35782697
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-object v1

    .line 35782701
    new-instance v3, Ljavax/crypto/spec/OAEPParameterSpec;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782702
    .line 35782703
    const-string v4, "SHA-256"

    .line 35782704
    .line 35782705
    const-string v5, "MGF1"

    .line 35782706
    .line 35782707
    :try_start_1
    new-instance v6, Ljava/security/spec/MGF1ParameterSpec;

    .line 35782708
    .line 35782709
    const-string v7, "SHA-1"

    .line 35782710
    .line 35782711
    invoke-direct {v6, v7}, Ljava/security/spec/MGF1ParameterSpec;-><init>(Ljava/lang/String;)V

    .line 35782712
    .line 35782713
    .line 35782714
    sget-object v7, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 35782715
    .line 35782716
    invoke-direct {v3, v4, v5, v6, v7}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 35782717
    .line 35782718
    .line 35782719
    const/4 v4, 0x2

    .line 35782720
    invoke-virtual {v1, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782721
    .line 35782722
    .line 35782723
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35782727
    return-object p0

    .line 35782728
    :catch_0
    move-exception p0

    .line 35782729
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782730
    .line 35782731
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782732
    .line 35782733
    .line 35782734
    const-string v1, "Exception: "

    .line 35782735
    .line 35782736
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782737
    .line 35782738
    .line 35782739
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object p0

    .line 35782743
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object p0

    .line 35782750
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782751
    .line 35782752
    .line 35782753
    goto/16 :goto_0

    .line 35782754
    .line 35782755
    :catch_1
    move-exception p0

    .line 35782756
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782757
    .line 35782758
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782759
    .line 35782760
    .line 35782761
    const-string v1, "BadPaddingException: "

    .line 35782762
    .line 35782763
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782764
    .line 35782765
    .line 35782766
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object p0

    .line 35782770
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object p0

    .line 35782777
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782778
    .line 35782779
    .line 35782780
    goto/16 :goto_0

    .line 35782781
    .line 35782782
    :catch_2
    move-exception p0

    .line 35782783
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782786
    .line 35782787
    .line 35782788
    const-string v1, "IllegalBlockSizeException: "

    .line 35782789
    .line 35782790
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782791
    .line 35782792
    .line 35782793
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object p0

    .line 35782797
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782798
    .line 35782799
    .line 35782800
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782801
    .line 35782802
    .line 35782803
    move-result-object p0

    .line 35782804
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782805
    .line 35782806
    .line 35782807
    goto :goto_0

    .line 35782808
    :catch_3
    move-exception p0

    .line 35782809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782810
    .line 35782811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782812
    .line 35782813
    .line 35782814
    const-string v1, "InvalidAlgorithmParameterException: "

    .line 35782815
    .line 35782816
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782817
    .line 35782818
    .line 35782819
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-object p0

    .line 35782823
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782827
    .line 35782828
    .line 35782829
    move-result-object p0

    .line 35782830
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782831
    .line 35782832
    .line 35782833
    goto :goto_0

    .line 35782834
    :catch_4
    move-exception p0

    .line 35782835
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782836
    .line 35782837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782838
    .line 35782839
    .line 35782840
    const-string v1, "InvalidKeyException: "

    .line 35782841
    .line 35782842
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782843
    .line 35782844
    .line 35782845
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782846
    .line 35782847
    .line 35782848
    move-result-object p0

    .line 35782849
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782850
    .line 35782851
    .line 35782852
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782853
    .line 35782854
    .line 35782855
    move-result-object p0

    .line 35782856
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782857
    .line 35782858
    .line 35782859
    goto :goto_0

    .line 35782860
    :catch_5
    move-exception p0

    .line 35782861
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782862
    .line 35782863
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782864
    .line 35782865
    .line 35782866
    const-string v1, "NoSuchPaddingException: "

    .line 35782867
    .line 35782868
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782869
    .line 35782870
    .line 35782871
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 35782872
    .line 35782873
    .line 35782874
    move-result-object p0

    .line 35782875
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782876
    .line 35782877
    .line 35782878
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782879
    .line 35782880
    .line 35782881
    move-result-object p0

    .line 35782882
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782883
    .line 35782884
    .line 35782885
    goto :goto_0

    .line 35782886
    :catch_6
    move-exception p0

    .line 35782887
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782888
    .line 35782889
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782890
    .line 35782891
    .line 35782892
    const-string v1, "NoSuchAlgorithmException: "

    .line 35782893
    .line 35782894
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782895
    .line 35782896
    .line 35782897
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782898
    .line 35782899
    .line 35782900
    move-result-object p0

    .line 35782901
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782902
    .line 35782903
    .line 35782904
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782905
    .line 35782906
    .line 35782907
    move-result-object p0

    .line 35782908
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782909
    .line 35782910
    .line 35782911
    :goto_0
    return-object v0

    .line 35782912
    :cond_3
    :goto_1
    const-string p0, "alias or encrypted content is null"

    .line 35782913
    .line 35782914
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782915
    .line 35782916
    .line 35782917
    return-object v0
.end method

.method public static decrpytNew(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-string v0, "RSAEncryptKS"

    .line 33685505
    .line 33685506
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->decrpytNew(Ljava/lang/String;[B)[B

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    const-string p1, "UTF-8"

    .line 33685518
    .line 33685519
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685520
    .line 33685521
    .line 33685522
    return-object v1

    .line 33685523
    :catch_0
    move-exception p0

    .line 33685524
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "Exception: "

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :catch_1
    move-exception p0

    .line 33685550
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v1, "UnsupportedEncodingException: "

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p0

    .line 33685571
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    :goto_0
    const-string p0, ""

    .line 33685575
    .line 33685576
    return-object p0
.end method

.method public static decrpytNew(Ljava/lang/String;[B)[B
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->decrpyt(Ljava/lang/String;[B)[B

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685511
    .line 33685512
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->encrypt(Ljava/lang/String;[B)[B

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    const/4 p1, 0x0

    .line 33685521
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685525
    return-object p0

    .line 33685526
    :catch_0
    move-exception p0

    .line 33685527
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v0, "UnsupportedEncodingException: "

    .line 33685533
    .line 33685534
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    const-string p1, "RSAEncryptKS"

    .line 33685549
    .line 33685550
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_0
    const-string p0, ""

    .line 33685554
    .line 33685555
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;[B)[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->a(Ljava/lang/String;[BZ)[B

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static encryptNew(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685511
    .line 33685512
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->encryptNew(Ljava/lang/String;[B)[B

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    const/4 p1, 0x0

    .line 33685521
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685525
    return-object p0

    .line 33685526
    :catch_0
    move-exception p0

    .line 33685527
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v0, "UnsupportedEncodingException: "

    .line 33685533
    .line 33685534
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    const-string p1, "RSAEncryptKS"

    .line 33685549
    .line 33685550
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_0
    const-string p0, ""

    .line 33685554
    .line 33685555
    return-object p0
.end method

.method public static encryptNew(Ljava/lang/String;[B)[B
    .locals 1

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/rsa/RSAEncryptKS;->a(Ljava/lang/String;[BZ)[B

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method
