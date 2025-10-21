.class public Lcom/mediatek/magtlicense/MAGTAppLicense;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Ljava/util/List;

.field public static final f:Ljava/security/PublicKey;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/pm/PackageInfo;

.field public c:Ljava/util/ArrayList;

.field public d:Lorg/json/JSONArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    const-string v1, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA4e2SOyQ16uDFh5Gxsufd\n73uzS0Y9Ji42Bb8AjKD0YfOngCsru8P/XnwQmxlarUVGEVtQz0rL8BWKdVOGoMUZ\nkNXOok0mLQvLU1UuOQdJbj8nVpod58H0aNf9ueJHF+Quu+JC1t6mYglSrY2FXU0i\nn6NMjXEh3DXh8n0IjjXYPkWLIhMXg08r9h3DDhknpSFRoQH4Nz4/l5BE14o/bOCZ\nDQ7p88PeIBlvoUnSp8skazfxocKHxJSN4Fp32UmSpgMqRpC+hpJdl9XyhCvSw+/6\ntjkSQyzn2MCaU71hAXP91CUKZ4zA194jNIU4wUhLcElNP82qnO4IXDsdJFp1n9hp\n0QIDAQAB"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    :try_start_0
    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    sput-object v0, Lcom/mediatek/magtlicense/MAGTAppLicense;->f:Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public LoadPackageData(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PackageManagerGetSignatures"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17563648
    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->c:Landroid/content/pm/PackageManager;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    if-nez v0, :cond_0

    .line 17563652
    .line 17563653
    return-object v1

    .line 17563654
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17563655
    .line 17563656
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563657
    .line 17563658
    .line 17563659
    iget-object v2, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->a:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v2

    .line 17563665
    const/4 v3, 0x0

    .line 17563666
    if-eqz v2, :cond_1

    .line 17563667
    .line 17563668
    iget-object v1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->b:Landroid/content/pm/PackageInfo;

    .line 17563669
    .line 17563670
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17563671
    .line 17563672
    aget-object v1, v1, v3

    .line 17563673
    .line 17563674
    :goto_0
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    goto :goto_1

    .line 17563679
    :cond_1
    sget-object v2, Lcom/mediatek/magt/MAGTInitProvider;->c:Landroid/content/pm/PackageManager;

    .line 17563680
    .line 17563681
    const/16 v4, 0x40

    .line 17563682
    .line 17563683
    invoke-virtual {v2, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    iput-object v2, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->b:Landroid/content/pm/PackageInfo;

    .line 17563688
    .line 17563689
    if-eqz v2, :cond_2

    .line 17563690
    .line 17563691
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17563692
    .line 17563693
    iput-object v1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->a:Ljava/lang/String;

    .line 17563694
    .line 17563695
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17563696
    .line 17563697
    aget-object v1, v1, v3

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    :goto_1
    const/4 v2, 0x2

    .line 17563701
    if-eqz v1, :cond_3

    .line 17563702
    .line 17563703
    :try_start_0
    const-string v4, "MD5"

    .line 17563704
    .line 17563705
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    const-string v5, "name"

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string p1, "signature"

    .line 17563715
    .line 17563716
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v5

    .line 17563720
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string p1, "md5"

    .line 17563724
    .line 17563725
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_3
    const/16 p1, 0x80

    .line 17563735
    .line 17563736
    new-array p1, p1, [B

    .line 17563737
    .line 17563738
    new-instance v1, Ljava/util/Random;

    .line 17563739
    .line 17563740
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v1, "dummy"

    .line 17563747
    .line 17563748
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    move-object v6, v1

    .line 17563753
    move-object v1, p1

    .line 17563754
    move-object p1, v6

    .line 17563755
    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    new-instance p1, Lorg/json/JSONObject;

    .line 17563759
    .line 17563760
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    const/16 v0, 0x10

    .line 17563768
    .line 17563769
    new-array v1, v0, [B

    .line 17563770
    .line 17563771
    const-string v2, "AES"

    .line 17563772
    .line 17563773
    invoke-static {v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v2

    .line 17563777
    new-instance v4, Ljava/security/SecureRandom;

    .line 17563778
    .line 17563779
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    const/16 v5, 0x100

    .line 17563783
    .line 17563784
    invoke-virtual {v2, v5, v4}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v2

    .line 17563791
    new-instance v4, Ljava/security/SecureRandom;

    .line 17563792
    .line 17563793
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    invoke-static {v2, v1, p1}, Lvxb/a;->b(Ljavax/crypto/SecretKey;[B[B)[B

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    array-length v4, v2

    .line 17563812
    add-int/2addr v4, v0

    .line 17563813
    add-int/lit8 v4, v4, 0x4

    .line 17563814
    .line 17563815
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    array-length v4, v2

    .line 17563820
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 17563834
    .line 17563835
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v1

    .line 17563839
    const/4 v2, 0x1

    .line 17563840
    sget-object v4, Lcom/mediatek/magtlicense/MAGTAppLicense;->f:Ljava/security/PublicKey;

    .line 17563841
    .line 17563842
    invoke-virtual {v1, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v0

    .line 17563849
    array-length v1, p1

    .line 17563850
    array-length v2, v0

    .line 17563851
    add-int/2addr v1, v2

    .line 17563852
    add-int/lit8 v1, v1, 0x8

    .line 17563853
    .line 17563854
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v1

    .line 17563858
    array-length v2, v0

    .line 17563859
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17563860
    .line 17563861
    .line 17563862
    array-length v2, p1

    .line 17563863
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17563864
    .line 17563865
    .line 17563866
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17563870
    .line 17563871
    .line 17563872
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17563873
    .line 17563874
    .line 17563875
    move-result-object p1

    .line 17563876
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17563877
    .line 17563878
    .line 17563879
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563880
    return-object p1

    .line 17563881
    :catch_0
    move-exception p1

    .line 17563882
    sget v0, Lhjd/b;->a:I

    .line 17563883
    .line 17563884
    if-eqz v0, :cond_4

    .line 17563885
    .line 17563886
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563887
    .line 17563888
    .line 17563889
    :cond_4
    const-string p1, ""

    .line 17563890
    .line 17563891
    return-object p1
.end method

.method public getJsonPackageNameList()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->d:Lorg/json/JSONArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public requestAppLicense(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mediatek/magtlicense/MAGTAppLicense;->LoadPackageData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "request"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "data"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public searchPackage(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17563648
    sget-object v0, Lcom/mediatek/magtlicense/MAGTAppLicense;->e:Ljava/util/List;

    .line 17563649
    .line 17563650
    if-nez v0, :cond_0

    .line 17563651
    .line 17563652
    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->c:Landroid/content/pm/PackageManager;

    .line 17563653
    .line 17563654
    if-eqz v0, :cond_0

    .line 17563655
    .line 17563656
    const/16 v1, 0x40

    .line 17563657
    .line 17563658
    const-string v2, "dqn0ngekbvfm/obiunjefptg/OBIUCqrMkdgouf"

    .line 17563659
    .line 17563660
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->getInstalledPackages(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v0

    .line 17563664
    sput-object v0, Lcom/mediatek/magtlicense/MAGTAppLicense;->e:Ljava/util/List;

    .line 17563665
    .line 17563666
    :cond_0
    const/4 v0, 0x2

    .line 17563667
    new-array v1, v0, [Ljava/lang/Object;

    .line 17563668
    .line 17563669
    sget-object v2, Lcom/mediatek/magtlicense/MAGTAppLicense;->e:Ljava/util/List;

    .line 17563670
    .line 17563671
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    const/4 v3, 0x0

    .line 17563680
    aput-object v2, v1, v3

    .line 17563681
    .line 17563682
    const/4 v2, 0x1

    .line 17563683
    aput-object p1, v1, v2

    .line 17563684
    .line 17563685
    sget v4, Lhjd/b;->a:I

    .line 17563686
    .line 17563687
    if-eqz v4, :cond_1

    .line 17563688
    .line 17563689
    const-string v4, "collect %d packages...finding %s"

    .line 17563690
    .line 17563691
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_1
    sget-object v1, Lcom/mediatek/magtlicense/MAGTAppLicense;->e:Ljava/util/List;

    .line 17563695
    .line 17563696
    if-nez v1, :cond_2

    .line 17563697
    .line 17563698
    const-string p1, ""

    .line 17563699
    .line 17563700
    return-object p1

    .line 17563701
    :cond_2
    iget-object v1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->c:Ljava/util/ArrayList;

    .line 17563702
    .line 17563703
    if-nez v1, :cond_3

    .line 17563704
    .line 17563705
    new-instance v1, Ljava/util/ArrayList;

    .line 17563706
    .line 17563707
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    iput-object v1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->c:Ljava/util/ArrayList;

    .line 17563711
    .line 17563712
    :cond_3
    iget-object v1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->c:Ljava/util/ArrayList;

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17563715
    .line 17563716
    .line 17563717
    new-instance v1, Lorg/json/JSONArray;

    .line 17563718
    .line 17563719
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    sget-object v4, Lcom/mediatek/magtlicense/MAGTAppLicense;->e:Ljava/util/List;

    .line 17563727
    .line 17563728
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v5

    .line 17563736
    if-eqz v5, :cond_5

    .line 17563737
    .line 17563738
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v5

    .line 17563742
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 17563743
    .line 17563744
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v6

    .line 17563750
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v6

    .line 17563754
    if-eqz v6, :cond_4

    .line 17563755
    .line 17563756
    iget-object v6, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->c:Ljava/util/ArrayList;

    .line 17563757
    .line 17563758
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :cond_5
    iput-object v1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->d:Lorg/json/JSONArray;

    .line 17563768
    .line 17563769
    iget-object p1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->c:Ljava/util/ArrayList;

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    if-lt p1, v2, :cond_6

    .line 17563776
    .line 17563777
    iget-object p1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->c:Ljava/util/ArrayList;

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 17563784
    .line 17563785
    iput-object p1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->b:Landroid/content/pm/PackageInfo;

    .line 17563786
    .line 17563787
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17563788
    .line 17563789
    iput-object p1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->a:Ljava/lang/String;

    .line 17563790
    .line 17563791
    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    iget-object v0, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->a:Ljava/lang/String;

    .line 17563794
    .line 17563795
    aput-object v0, p1, v3

    .line 17563796
    .line 17563797
    iget-object v0, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->d:Lorg/json/JSONArray;

    .line 17563798
    .line 17563799
    aput-object v0, p1, v2

    .line 17563800
    .line 17563801
    sget v0, Lhjd/b;->a:I

    .line 17563802
    .line 17563803
    if-eqz v0, :cond_7

    .line 17563804
    .line 17563805
    const-string v0, "pick %s, matched lists: %s"

    .line 17563806
    .line 17563807
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_7
    iget-object p1, p0, Lcom/mediatek/magtlicense/MAGTAppLicense;->a:Ljava/lang/String;

    .line 17563811
    .line 17563812
    return-object p1
.end method
