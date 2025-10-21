.class public Lcom/huawei/secure/android/common/ssl/util/b;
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

.method public static a(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/net/http/SslCertificate;->saveState(Landroid/net/http/SslCertificate;)Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const-string v0, "x509-certificate"

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    if-eqz p0, :cond_0

    .line 16973835
    .line 16973836
    :try_start_0
    const-string v0, "X.509"

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :catch_0
    move-exception p0

    .line 16973855
    const-string v0, "b"

    .line 16973856
    .line 16973857
    const-string v1, "exception"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "X509"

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
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :catch_0
    move-exception p0

    .line 17235991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "generateX509FromStr: CertificateException"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    const-string v0, "b"

    .line 17236013
    .line 17236014
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 p0, 0x0

    .line 17236018
    :goto_0
    return-object p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;)Z
    .locals 3

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v1

    .line 22020104
    const/4 v2, -0x1

    .line 22020105
    if-ne v1, v2, :cond_1

    .line 22020106
    .line 22020107
    return v0

    .line 22020108
    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p0

    .line 22020112
    const/4 v0, 0x5

    .line 22020113
    aget-boolean p0, p0, v0

    .line 22020114
    .line 22020115
    return p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-interface {p0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    if-nez p0, :cond_0

    .line 33685517
    .line 33685518
    const-string p0, "b"

    .line 33685519
    .line 33685520
    const-string p1, "verify: subject name is error"

    .line 33685521
    .line 33685522
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 p0, 0x0

    .line 33685526
    return p0

    .line 33685527
    :cond_0
    const/4 p0, 0x1

    .line 33685528
    return p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z
    .locals 3

    .line 35782656
    const-string v0, "b"

    .line 35782657
    .line 35782658
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 35782659
    .line 35782660
    .line 35782661
    move-result-object v1

    .line 35782662
    const/4 v2, 0x0

    .line 35782663
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782664
    .line 35782665
    .line 35782666
    const/4 v1, 0x2

    .line 35782667
    new-array v1, v1, [Ljava/security/cert/X509Certificate;

    .line 35782668
    .line 35782669
    aput-object p0, v1, v2

    .line 35782670
    .line 35782671
    const/4 p0, 0x1

    .line 35782672
    aput-object p1, v1, p0

    .line 35782673
    .line 35782674
    invoke-static {v1}, Lcom/huawei/secure/android/common/ssl/util/b;->b([Ljava/security/cert/X509Certificate;)Z

    .line 35782675
    .line 35782676
    .line 35782677
    move-result p1

    .line 35782678
    if-nez p1, :cond_0

    .line 35782679
    .line 35782680
    const-string p0, "verify: date not right"

    .line 35782681
    .line 35782682
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782683
    .line 35782684
    .line 35782685
    return v2

    .line 35782686
    :cond_0
    return p0

    .line 35782687
    :catch_0
    move-exception p0

    .line 35782688
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782689
    .line 35782690
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782691
    .line 35782692
    .line 35782693
    const-string v1, "verify: Exception "

    .line 35782694
    .line 35782695
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782696
    .line 35782697
    .line 35782698
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object p0

    .line 35782702
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782703
    .line 35782704
    .line 35782705
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object p0

    .line 35782709
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782710
    .line 35782711
    .line 35782712
    return v2

    .line 35782713
    :catch_1
    move-exception p0

    .line 35782714
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782715
    .line 35782716
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782717
    .line 35782718
    .line 35782719
    const-string v1, "verify: publickey SignatureException "

    .line 35782720
    .line 35782721
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782722
    .line 35782723
    .line 35782724
    invoke-virtual {p0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object p0

    .line 35782728
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782729
    .line 35782730
    .line 35782731
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782732
    .line 35782733
    .line 35782734
    move-result-object p0

    .line 35782735
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782736
    .line 35782737
    .line 35782738
    return v2

    .line 35782739
    :catch_2
    move-exception p0

    .line 35782740
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782741
    .line 35782742
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782743
    .line 35782744
    .line 35782745
    const-string v1, "verify: publickey NoSuchProviderException "

    .line 35782746
    .line 35782747
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782748
    .line 35782749
    .line 35782750
    invoke-virtual {p0}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object p0

    .line 35782754
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782755
    .line 35782756
    .line 35782757
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object p0

    .line 35782761
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782762
    .line 35782763
    .line 35782764
    return v2

    .line 35782765
    :catch_3
    move-exception p0

    .line 35782766
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782767
    .line 35782768
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782769
    .line 35782770
    .line 35782771
    const-string v1, "verify: publickey NoSuchAlgorithmException "

    .line 35782772
    .line 35782773
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782774
    .line 35782775
    .line 35782776
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object p0

    .line 35782780
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782781
    .line 35782782
    .line 35782783
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object p0

    .line 35782787
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782788
    .line 35782789
    .line 35782790
    return v2

    .line 35782791
    :catch_4
    move-exception p0

    .line 35782792
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782793
    .line 35782794
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782795
    .line 35782796
    .line 35782797
    const-string v1, "verify: publickey InvalidKeyException "

    .line 35782798
    .line 35782799
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782800
    .line 35782801
    .line 35782802
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782803
    .line 35782804
    .line 35782805
    move-result-object p0

    .line 35782806
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782807
    .line 35782808
    .line 35782809
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782810
    .line 35782811
    .line 35782812
    move-result-object p0

    .line 35782813
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782814
    .line 35782815
    .line 35782816
    return v2

    .line 35782817
    :catch_5
    move-exception p0

    .line 35782818
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782819
    .line 35782820
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782821
    .line 35782822
    .line 35782823
    const-string v1, "verify: publickey CertificateException "

    .line 35782824
    .line 35782825
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782826
    .line 35782827
    .line 35782828
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 35782829
    .line 35782830
    .line 35782831
    move-result-object p0

    .line 35782832
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782833
    .line 35782834
    .line 35782835
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782836
    .line 35782837
    .line 35782838
    move-result-object p0

    .line 35782839
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782840
    .line 35782841
    .line 35782842
    return v2
.end method

.method public static a(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchProviderException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    const/4 v1, 0x0

    .line 34603010
    const/4 v2, 0x0

    .line 34603011
    :goto_0
    array-length v3, p1

    .line 34603012
    if-ge v2, v3, :cond_2

    .line 34603013
    .line 34603014
    aget-object v3, p1, v2

    .line 34603015
    .line 34603016
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v4

    .line 34603020
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v3

    .line 34603024
    if-eqz v1, :cond_1

    .line 34603025
    .line 34603026
    invoke-interface {v4, v1}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    if-eqz v1, :cond_0

    .line 34603031
    .line 34603032
    add-int/lit8 v1, v2, -0x1

    .line 34603033
    .line 34603034
    aget-object v1, p1, v1

    .line 34603035
    .line 34603036
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v1

    .line 34603040
    aget-object v4, p1, v2

    .line 34603041
    .line 34603042
    invoke-virtual {v4, v1}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;)V

    .line 34603043
    .line 34603044
    .line 34603045
    goto :goto_1

    .line 34603046
    :cond_0
    const-string p0, "b"

    .line 34603047
    .line 34603048
    const-string p1, "verify: principalIssuer not match"

    .line 34603049
    .line 34603050
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    return v0

    .line 34603054
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34603055
    .line 34603056
    move-object v1, v3

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    aget-object v1, p1, v0

    .line 34603059
    .line 34603060
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v1

    .line 34603064
    if-nez v1, :cond_3

    .line 34603065
    .line 34603066
    return v0

    .line 34603067
    :cond_3
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/b;->b([Ljava/security/cert/X509Certificate;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v1

    .line 34603071
    if-nez v1, :cond_4

    .line 34603072
    .line 34603073
    return v0

    .line 34603074
    :cond_4
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result p0

    .line 34603078
    if-nez p0, :cond_5

    .line 34603079
    .line 34603080
    return v0

    .line 34603081
    :cond_5
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/b;->a([Ljava/security/cert/X509Certificate;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p0

    .line 34603085
    if-nez p0, :cond_6

    .line 34603086
    .line 34603087
    return v0

    .line 34603088
    :cond_6
    const/4 p0, 0x1

    .line 34603089
    return p0
.end method

.method public static a(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;Ljava/security/cert/X509CRL;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    .line 67698688
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p0

    .line 67698692
    const/4 v0, 0x0

    .line 67698693
    if-eqz p0, :cond_0

    .line 67698694
    .line 67698695
    return v0

    .line 67698696
    :cond_0
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/ssl/util/b;->a([Ljava/security/cert/X509Certificate;Ljava/security/cert/X509CRL;)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p0

    .line 67698700
    if-eqz p0, :cond_1

    .line 67698701
    .line 67698702
    return v0

    .line 67698703
    :cond_1
    array-length p0, p1

    .line 67698704
    const/4 p2, 0x1

    .line 67698705
    sub-int/2addr p0, p2

    .line 67698706
    aget-object p0, p1, p0

    .line 67698707
    .line 67698708
    invoke-static {p0, p3}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p0

    .line 67698712
    if-nez p0, :cond_2

    .line 67698713
    .line 67698714
    return v0

    .line 67698715
    :cond_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/b;->b([Ljava/security/cert/X509Certificate;)Z

    .line 67698716
    .line 67698717
    .line 67698718
    move-result p0

    .line 67698719
    if-nez p0, :cond_3

    .line 67698720
    .line 67698721
    return v0

    .line 67698722
    :cond_3
    return p2
.end method

.method public static a([Ljava/security/cert/X509Certificate;)Z
    .locals 4

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    const/4 v1, 0x0

    .line 17301506
    :goto_0
    array-length v2, p0

    .line 17301507
    const/4 v3, 0x1

    .line 17301508
    sub-int/2addr v2, v3

    .line 17301509
    if-ge v1, v2, :cond_1

    .line 17301510
    .line 17301511
    aget-object v2, p0, v1

    .line 17301512
    .line 17301513
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;)Z

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v2

    .line 17301517
    if-nez v2, :cond_0

    .line 17301518
    .line 17301519
    return v0

    .line 17301520
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_1
    return v3
.end method

.method public static a([Ljava/security/cert/X509Certificate;Ljava/security/cert/X509CRL;)Z
    .locals 6

    .line 35979264
    const-string v0, "b"

    .line 35979265
    .line 35979266
    new-instance v1, Ljava/util/ArrayList;

    .line 35979267
    .line 35979268
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35979269
    .line 35979270
    .line 35979271
    array-length v2, p0

    .line 35979272
    const/4 v3, 0x0

    .line 35979273
    const/4 v4, 0x0

    .line 35979274
    :goto_0
    if-ge v4, v2, :cond_0

    .line 35979275
    .line 35979276
    aget-object v5, p0, v4

    .line 35979277
    .line 35979278
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 35979279
    .line 35979280
    .line 35979281
    move-result-object v5

    .line 35979282
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979283
    .line 35979284
    .line 35979285
    add-int/lit8 v4, v4, 0x1

    .line 35979286
    .line 35979287
    goto :goto_0

    .line 35979288
    :cond_0
    if-eqz p1, :cond_2

    .line 35979289
    .line 35979290
    :try_start_0
    invoke-virtual {p1}, Ljava/security/cert/X509CRL;->getRevokedCertificates()Ljava/util/Set;

    .line 35979291
    .line 35979292
    .line 35979293
    move-result-object p0

    .line 35979294
    if-eqz p0, :cond_2

    .line 35979295
    .line 35979296
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 35979297
    .line 35979298
    .line 35979299
    move-result p1

    .line 35979300
    if-nez p1, :cond_2

    .line 35979301
    .line 35979302
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35979303
    .line 35979304
    .line 35979305
    move-result-object p0

    .line 35979306
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35979307
    .line 35979308
    .line 35979309
    move-result p1

    .line 35979310
    if-eqz p1, :cond_2

    .line 35979311
    .line 35979312
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979313
    .line 35979314
    .line 35979315
    move-result-object p1

    .line 35979316
    check-cast p1, Ljava/security/cert/X509CRLEntry;

    .line 35979317
    .line 35979318
    invoke-virtual {p1}, Ljava/security/cert/X509CRLEntry;->getSerialNumber()Ljava/math/BigInteger;

    .line 35979319
    .line 35979320
    .line 35979321
    move-result-object p1

    .line 35979322
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35979323
    .line 35979324
    .line 35979325
    move-result p1

    .line 35979326
    if-eqz p1, :cond_1

    .line 35979327
    .line 35979328
    const-string p0, "verify: certificate revoked"

    .line 35979329
    .line 35979330
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979331
    .line 35979332
    .line 35979333
    return v3

    .line 35979334
    :catch_0
    move-exception p0

    .line 35979335
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35979336
    .line 35979337
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979338
    .line 35979339
    .line 35979340
    const-string v1, "verify: revoked verify exception : "

    .line 35979341
    .line 35979342
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979343
    .line 35979344
    .line 35979345
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object p0

    .line 35979349
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979350
    .line 35979351
    .line 35979352
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979353
    .line 35979354
    .line 35979355
    move-result-object p0

    .line 35979356
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979357
    .line 35979358
    .line 35979359
    return v3

    .line 35979360
    :cond_2
    const/4 p0, 0x1

    .line 35979361
    return p0
.end method

.method public static b([Ljava/security/cert/X509Certificate;)Z
    .locals 6

    .line 17301504
    const-string v0, "b"

    .line 17301505
    .line 17301506
    new-instance v1, Ljava/util/Date;

    .line 17301507
    .line 17301508
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 17301509
    .line 17301510
    .line 17301511
    array-length v2, p0

    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    const/4 v4, 0x0

    .line 17301514
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17301515
    .line 17301516
    aget-object v5, p0, v4

    .line 17301517
    .line 17301518
    :try_start_0
    invoke-virtual {v5, v1}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301519
    .line 17301520
    .line 17301521
    add-int/lit8 v4, v4, 0x1

    .line 17301522
    .line 17301523
    goto :goto_0

    .line 17301524
    :catch_0
    move-exception p0

    .line 17301525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    const-string v2, "verifyCertificateDate : exception : "

    .line 17301531
    .line 17301532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p0

    .line 17301539
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p0

    .line 17301546
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301547
    .line 17301548
    .line 17301549
    return v3

    .line 17301550
    :catch_1
    move-exception p0

    .line 17301551
    goto :goto_1

    .line 17301552
    :catch_2
    move-exception p0

    .line 17301553
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    const-string v2, "verifyCertificateDate: exception : "

    .line 17301559
    .line 17301560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object p0

    .line 17301567
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object p0

    .line 17301574
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301575
    .line 17301576
    .line 17301577
    return v3

    .line 17301578
    :cond_0
    const/4 p0, 0x1

    .line 17301579
    return p0
.end method
