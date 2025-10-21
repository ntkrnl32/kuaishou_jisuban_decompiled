.class public Lnxc/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(B)Ljava/lang/String;
    .locals 2

    .line 16842752
    and-int/lit8 v0, p0, 0x7f

    .line 16842753
    .line 16842754
    if-gez p0, :cond_0

    .line 16842755
    .line 16842756
    const/16 p0, 0x80

    .line 16842757
    .line 16842758
    goto :goto_0

    .line 16842759
    :cond_0
    const/4 p0, 0x0

    .line 16842760
    :goto_0
    add-int/2addr v0, p0

    .line 16842761
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16842762
    .line 16842763
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842764
    .line 16842765
    .line 16842766
    const/16 v1, 0x10

    .line 16842767
    .line 16842768
    if-ge v0, v1, :cond_1

    .line 16842769
    .line 16842770
    const-string v1, "0"

    .line 16842771
    .line 16842772
    goto :goto_1

    .line 16842773
    :cond_1
    const-string v1, ""

    .line 16842774
    .line 16842775
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p0

    .line 16842793
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    :try_start_0
    const-string v0, "MD5"

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842758
    new-instance v1, Ljava/lang/StringBuffer;

    .line 16842759
    .line 16842760
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v2

    .line 16842767
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    const/4 v3, 0x0

    .line 16842772
    invoke-virtual {v0, v2, v3, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p0

    .line 16842779
    :goto_0
    array-length v0, p0

    .line 16842780
    if-ge v3, v0, :cond_0

    .line 16842781
    .line 16842782
    aget-byte v0, p0, v3

    .line 16842783
    .line 16842784
    invoke-static {v0}, Lnxc/z;->a(B)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16842789
    .line 16842790
    .line 16842791
    add-int/lit8 v3, v3, 0x1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    return-object p0

    .line 16842799
    :catch_0
    const/4 p0, 0x0

    .line 16842800
    return-object p0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 1

    .line 22675456
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    :try_start_0
    const-string v0, "MD5"

    .line 22675463
    .line 22675464
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p0

    .line 22675472
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675479
    return-object p0

    .line 22675480
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 22675481
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22413312
    invoke-static {p0}, Lnxc/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p0

    .line 22413316
    const/16 v0, 0x8

    .line 22413317
    .line 22413318
    const/16 v1, 0x18

    .line 22413319
    .line 22413320
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 22413321
    .line 22413322
    .line 22413323
    move-result-object p0

    .line 22413324
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22413325
    .line 22413326
    .line 22413327
    move-result-object p0

    .line 22413328
    return-object p0
.end method
