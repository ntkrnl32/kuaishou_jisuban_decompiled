.class public Lcom/huawei/hms/device/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v2, "="

    .line 33685521
    .line 33685522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    const/4 v1, -0x1

    .line 33685534
    if-ne v0, v1, :cond_0

    .line 33685535
    .line 33685536
    const/4 p0, 0x0

    .line 33685537
    return-object p0

    .line 33685538
    :cond_0
    const-string v2, ","

    .line 33685539
    .line 33685540
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    if-eq v2, v1, :cond_1

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    add-int/2addr v0, p1

    .line 33685551
    add-int/lit8 v0, v0, 0x1

    .line 33685552
    .line 33685553
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    return-object p0

    .line 33685558
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    add-int/2addr v0, p1

    .line 33685563
    add-int/lit8 v0, v0, 0x1

    .line 33685564
    .line 33685565
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/security/cert/X509Certificate;
    .locals 1

    .line 22020096
    const-string v0, "052root"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/hms/device/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 5

    .line 35782656
    const-string v0, "X509CertUtil"

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    if-eqz p0, :cond_3

    .line 35782660
    .line 35782661
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782662
    .line 35782663
    .line 35782664
    move-result v2

    .line 35782665
    if-eqz v2, :cond_0

    .line 35782666
    .line 35782667
    goto/16 :goto_4

    .line 35782668
    .line 35782669
    :cond_0
    :try_start_0
    const-string v2, "bks"

    .line 35782670
    .line 35782671
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 35782672
    .line 35782673
    .line 35782674
    move-result-object v2

    .line 35782675
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35782676
    .line 35782677
    .line 35782678
    move-result-object v3

    .line 35782679
    const-string v4, "hmsrootcas.bks"

    .line 35782680
    .line 35782681
    invoke-static {v3, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v3
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782685
    :try_start_1
    const-string v4, ""

    .line 35782686
    .line 35782687
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object v4

    .line 35782691
    invoke-virtual {v2, v3, v4}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 35782692
    .line 35782693
    .line 35782694
    invoke-virtual {v2, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 35782695
    .line 35782696
    .line 35782697
    move-result v4

    .line 35782698
    if-nez v4, :cond_1

    .line 35782699
    .line 35782700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782701
    .line 35782702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782703
    .line 35782704
    .line 35782705
    const-string v4, "Not include alias "

    .line 35782706
    .line 35782707
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782708
    .line 35782709
    .line 35782710
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782711
    .line 35782712
    .line 35782713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object p1

    .line 35782717
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object p0

    .line 35782724
    const/4 p1, 0x1

    .line 35782725
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager;->setUseOldCertificate(Z)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35782726
    .line 35782727
    .line 35782728
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782729
    .line 35782730
    .line 35782731
    return-object v1

    .line 35782732
    :cond_1
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 35782733
    .line 35782734
    .line 35782735
    move-result-object p0

    .line 35782736
    instance-of p1, p0, Ljava/security/cert/X509Certificate;

    .line 35782737
    .line 35782738
    if-eqz p1, :cond_2

    .line 35782739
    .line 35782740
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 35782741
    .line 35782742
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35782743
    .line 35782744
    .line 35782745
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782746
    .line 35782747
    .line 35782748
    return-object p0

    .line 35782749
    :cond_2
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782750
    .line 35782751
    .line 35782752
    goto :goto_2

    .line 35782753
    :catch_0
    move-exception p0

    .line 35782754
    goto :goto_1

    .line 35782755
    :catch_1
    move-exception p0

    .line 35782756
    goto :goto_1

    .line 35782757
    :catch_2
    move-exception p0

    .line 35782758
    goto :goto_1

    .line 35782759
    :catch_3
    move-exception p0

    .line 35782760
    goto :goto_1

    .line 35782761
    :catchall_0
    move-exception p0

    .line 35782762
    goto :goto_3

    .line 35782763
    :catch_4
    move-exception p0

    .line 35782764
    :goto_0
    move-object v3, v1

    .line 35782765
    goto :goto_1

    .line 35782766
    :catch_5
    move-exception p0

    .line 35782767
    goto :goto_0

    .line 35782768
    :catch_6
    move-exception p0

    .line 35782769
    goto :goto_0

    .line 35782770
    :catch_7
    move-exception p0

    .line 35782771
    goto :goto_0

    .line 35782772
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782775
    .line 35782776
    .line 35782777
    const-string v2, "exception:"

    .line 35782778
    .line 35782779
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782780
    .line 35782781
    .line 35782782
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782783
    .line 35782784
    .line 35782785
    move-result-object p0

    .line 35782786
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object p0

    .line 35782793
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35782794
    .line 35782795
    .line 35782796
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782797
    .line 35782798
    .line 35782799
    :goto_2
    return-object v1

    .line 35782800
    :catchall_1
    move-exception p0

    .line 35782801
    move-object v1, v3

    .line 35782802
    :goto_3
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782803
    .line 35782804
    .line 35782805
    throw p0

    .line 35782806
    :cond_3
    :goto_4
    const-string p0, "args are error"

    .line 35782807
    .line 35782808
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782809
    .line 35782810
    .line 35782811
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 3

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    return-object v1

    .line 16973832
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/support/log/common/Base64;->decode(Ljava/lang/String;)[B

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    invoke-static {p0}, Lcom/huawei/hms/device/a;->a([B)Ljava/security/cert/X509Certificate;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973840
    return-object p0

    .line 16973841
    :catch_0
    move-exception p0

    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "getCert failed : "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    const-string v0, "X509CertUtil"

    .line 16973864
    .line 16973865
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object v1
.end method

.method public static a([B)Ljava/security/cert/X509Certificate;
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "X.509"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235984
    .line 17235985
    return-object p0

    .line 17235986
    :catch_0
    move-exception p0

    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "Failed to get cert: "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    const-string v0, "X509CertUtil"

    .line 17236009
    .line 17236010
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 p0, 0x0

    .line 17236014
    return-object p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;)Z
    .locals 3

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    if-nez p0, :cond_0

    .line 17301506
    .line 17301507
    return v0

    .line 17301508
    :cond_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    const/4 v2, -0x1

    .line 17301513
    if-ne v1, v2, :cond_1

    .line 17301514
    .line 17301515
    return v0

    .line 17301516
    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object p0

    .line 17301520
    array-length v1, p0

    .line 17301521
    const/4 v2, 0x5

    .line 17301522
    if-ge v2, v1, :cond_2

    .line 17301523
    .line 17301524
    aget-boolean p0, p0, v2

    .line 17301525
    .line 17301526
    return p0

    .line 17301527
    :cond_2
    return v0
.end method

.method public static a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .locals 1

    .line 33619968
    const-string v0, "CN"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0, p1}, Lcom/huawei/hms/device/a;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51249152
    :try_start_0
    const-string v0, "UTF-8"

    .line 51249153
    .line 51249154
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 51249155
    .line 51249156
    .line 51249157
    move-result-object p1

    .line 51249158
    invoke-static {p2}, Lcom/huawei/hms/support/log/common/Base64;->decode(Ljava/lang/String;)[B

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object p2

    .line 51249162
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;[B[B)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249166
    return p0

    .line 51249167
    :catch_0
    move-exception p0

    .line 51249168
    goto :goto_0

    .line 51249169
    :catch_1
    move-exception p0

    .line 51249170
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249171
    .line 51249172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    const-string p2, " plainText exception: "

    .line 51249176
    .line 51249177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p0

    .line 51249184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    const-string p1, "X509CertUtil"

    .line 51249192
    .line 51249193
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    const/4 p0, 0x0

    .line 51249197
    return p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)Z"
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    if-eqz p1, :cond_4

    .line 34603010
    .line 34603011
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603012
    .line 34603013
    .line 34603014
    move-result v1

    .line 34603015
    if-nez v1, :cond_0

    .line 34603016
    .line 34603017
    goto :goto_2

    .line 34603018
    :cond_0
    const-string v1, "X509CertUtil"

    .line 34603019
    .line 34603020
    if-nez p0, :cond_1

    .line 34603021
    .line 34603022
    const-string p0, "rootCert is null,verify failed "

    .line 34603023
    .line 34603024
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    return v0

    .line 34603028
    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p0

    .line 34603032
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v2

    .line 34603036
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v3

    .line 34603040
    if-eqz v3, :cond_3

    .line 34603041
    .line 34603042
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 34603047
    .line 34603048
    if-eqz v3, :cond_2

    .line 34603049
    .line 34603050
    :try_start_0
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->checkValidity()V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v3, p0}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603060
    goto :goto_0

    .line 34603061
    :catch_0
    move-exception p0

    .line 34603062
    goto :goto_1

    .line 34603063
    :catch_1
    move-exception p0

    .line 34603064
    goto :goto_1

    .line 34603065
    :catch_2
    move-exception p0

    .line 34603066
    goto :goto_1

    .line 34603067
    :catch_3
    move-exception p0

    .line 34603068
    goto :goto_1

    .line 34603069
    :catch_4
    move-exception p0

    .line 34603070
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v2, "verify failed "

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p0

    .line 34603084
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p0

    .line 34603091
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_2
    return v0

    .line 34603095
    :cond_3
    invoke-static {p1}, Lcom/huawei/hms/device/a;->a(Ljava/util/List;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p0

    .line 34603099
    return p0

    .line 34603100
    :cond_4
    :goto_2
    return v0
.end method

.method public static a(Ljava/security/cert/X509Certificate;[B[B)Z
    .locals 1

    .line 51511296
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSigAlgName()Ljava/lang/String;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v0

    .line 51511304
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object p0

    .line 51511308
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 51511309
    .line 51511310
    .line 51511311
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 51511312
    .line 51511313
    .line 51511314
    invoke-virtual {v0, p2}, Ljava/security/Signature;->verify([B)Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511318
    return p0

    .line 51511319
    :catch_0
    move-exception p0

    .line 51511320
    goto :goto_0

    .line 51511321
    :catch_1
    move-exception p0

    .line 51511322
    goto :goto_0

    .line 51511323
    :catch_2
    move-exception p0

    .line 51511324
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511325
    .line 51511326
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511327
    .line 51511328
    .line 51511329
    const-string p2, "failed checkSignature : "

    .line 51511330
    .line 51511331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511332
    .line 51511333
    .line 51511334
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object p0

    .line 51511338
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511339
    .line 51511340
    .line 51511341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p0

    .line 51511345
    const-string p1, "X509CertUtil"

    .line 51511346
    .line 51511347
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511348
    .line 51511349
    .line 51511350
    const/4 p0, 0x0

    .line 51511351
    return p0
.end method

.method public static a(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const/4 v0, 0x0

    .line 17563649
    const/4 v1, 0x0

    .line 17563650
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563651
    .line 17563652
    .line 17563653
    move-result v2

    .line 17563654
    const/4 v3, 0x1

    .line 17563655
    sub-int/2addr v2, v3

    .line 17563656
    if-ge v1, v2, :cond_1

    .line 17563657
    .line 17563658
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v2

    .line 17563662
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 17563663
    .line 17563664
    invoke-static {v2}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v2

    .line 17563668
    if-nez v2, :cond_0

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    return v3
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/device/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/device/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Lcom/huawei/hms/device/a;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .locals 1

    .line 33619968
    const-string v0, "OU"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0, p1}, Lcom/huawei/hms/device/a;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static b(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51052544
    if-eqz p0, :cond_1

    .line 51052545
    .line 51052546
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-nez v0, :cond_1

    .line 51052551
    .line 51052552
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-interface {p0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    invoke-static {p0, p1}, Lcom/huawei/hms/device/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p0

    .line 51052575
    return p0

    .line 51052576
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51052577
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 17301505
    .line 17301506
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 17301510
    .line 17301511
    .line 17301512
    move-result p0

    .line 17301513
    const/4 v1, 0x1

    .line 17301514
    if-gt p0, v1, :cond_0

    .line 17301515
    .line 17301516
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object p0

    .line 17301520
    return-object p0

    .line 17301521
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v1

    .line 17301527
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 v1, 0x0

    .line 17301531
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v2

    .line 17301535
    if-ge v1, v2, :cond_1

    .line 17301536
    .line 17301537
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v2

    .line 17301541
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301542
    .line 17301543
    .line 17301544
    add-int/lit8 v1, v1, 0x1

    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_1
    return-object p0

    .line 17301548
    :catch_0
    move-exception p0

    .line 17301549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301552
    .line 17301553
    .line 17301554
    const-string v1, "Failed to getCertChain: "

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object p0

    .line 17301570
    const-string v0, "X509CertUtil"

    .line 17301571
    .line 17301572
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p0

    .line 17301579
    return-object p0
.end method
