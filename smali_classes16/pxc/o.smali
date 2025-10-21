.class public Lpxc/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B

.field public static b:Ljava/security/interfaces/RSAPublicKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    const/16 v0, 0xa2

    .line 589825
    .line 589826
    new-array v0, v0, [B

    .line 589827
    .line 589828
    fill-array-data v0, :array_0

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lpxc/o;->a:[B

    .line 589832
    .line 589833
    :try_start_0
    const-string v1, "RSA"

    .line 589834
    .line 589835
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 589840
    .line 589841
    invoke-direct {v2, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    .line 589849
    .line 589850
    sput-object v0, Lpxc/o;->b:Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :catchall_0
    const-string v0, "rsa key pair init failure!!!"

    .line 589854
    .line 589855
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    :goto_0
    return-void

    .line 589859
    nop

    .line 589860
    :array_0
    .array-data 1
        0x30t
        -0x7ft
        -0x61t
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
        0x3t
        -0x7ft
        -0x73t
        0x0t
        0x30t
        -0x7ft
        -0x77t
        0x2t
        -0x7ft
        -0x7ft
        0x0t
        -0x6dt
        -0x26t
        -0x72t
        0x1at
        -0x48t
        0x4et
        0x10t
        0x46t
        -0x5at
        0x71t
        -0x1et
        0x24t
        0x55t
        -0x3t
        -0x2bt
        0x7bt
        0x3dt
        -0x62t
        0x4t
        -0x10t
        0x43t
        0x13t
        -0x5at
        -0x49t
        -0x5t
        -0x59t
        0x24t
        0x2ct
        -0x1bt
        0x3bt
        -0x7bt
        0x48t
        -0x49t
        -0x30t
        0x31t
        0xdt
        0x10t
        0x32t
        -0x1bt
        -0x52t
        0x12t
        -0x1ct
        0x54t
        0x0t
        -0x29t
        0x10t
        0x45t
        -0x27t
        0x7t
        0x52t
        0x38t
        0x4ft
        -0x25t
        0x28t
        0x55t
        0x6bt
        0x62t
        0x21t
        0x7bt
        -0x22t
        -0x31t
        0x6ft
        -0xbt
        0x31t
        0x1ct
        0x75t
        -0x4at
        0x72t
        -0x7at
        -0x1dt
        -0x54t
        0x52t
        0x16t
        -0x7at
        0x2at
        -0x28t
        -0x4ft
        0x12t
        -0x74t
        -0x2at
        0x65t
        -0x46t
        0x2ct
        0xbt
        0x3et
        -0x31t
        -0x3t
        -0x16t
        -0x2t
        0x42t
        0x5at
        -0x74t
        -0x4bt
        -0x63t
        0x22t
        0x79t
        0x45t
        0xat
        -0x51t
        -0x39t
        0x59t
        -0x17t
        -0x24t
        -0x3ct
        -0x51t
        0x43t
        -0x72t
        0xat
        0x4ft
        0x64t
        0x1dt
        0x2ft
        -0x18t
        0x6et
        -0x42t
        -0x7t
        0x57t
        0x10t
        -0x7dt
        -0x5bt
        -0x2bt
        -0x67t
        0x43t
        -0x14t
        0x29t
        0x75t
        -0x25t
        -0xbt
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const/4 v1, 0x0

    .line 16842757
    if-eqz v0, :cond_0

    .line 16842758
    .line 16842759
    return-object v1

    .line 16842760
    :cond_0
    :try_start_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    .line 16842761
    .line 16842762
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    sget-object v2, Lpxc/o;->b:Ljava/security/interfaces/RSAPublicKey;

    .line 16842767
    .line 16842768
    const/4 v3, 0x1

    .line 16842769
    invoke-virtual {v0, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v2, "UTF-8"

    .line 16842773
    .line 16842774
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    sget-object v2, Lpxc/o;->b:Ljava/security/interfaces/RSAPublicKey;

    .line 16842779
    .line 16842780
    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v2

    .line 16842784
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v2

    .line 16842788
    invoke-static {v0, v3, p0, v2}, Lpxc/o;->b(Ljavax/crypto/Cipher;I[BI)[B

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    const/4 v0, 0x2

    .line 16842793
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842797
    :catchall_0
    return-object v1
.end method

.method public static b(Ljavax/crypto/Cipher;I[BI)[B
    .locals 4

    .line 68616192
    if-nez p2, :cond_0

    .line 68616193
    .line 68616194
    const/4 p0, 0x0

    .line 68616195
    return-object p0

    .line 68616196
    :cond_0
    const/4 v0, 0x2

    .line 68616197
    if-ne p1, v0, :cond_1

    .line 68616198
    .line 68616199
    div-int/lit8 p3, p3, 0x8

    .line 68616200
    .line 68616201
    goto :goto_0

    .line 68616202
    :cond_1
    div-int/lit8 p3, p3, 0x8

    .line 68616203
    .line 68616204
    add-int/lit8 p3, p3, -0xb

    .line 68616205
    .line 68616206
    :goto_0
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 68616207
    .line 68616208
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 68616209
    .line 68616210
    .line 68616211
    const/4 v0, 0x0

    .line 68616212
    const/4 v1, 0x0

    .line 68616213
    const/4 v2, 0x0

    .line 68616214
    :goto_1
    array-length v3, p2

    .line 68616215
    if-le v3, v1, :cond_3

    .line 68616216
    .line 68616217
    array-length v3, p2

    .line 68616218
    sub-int/2addr v3, v1

    .line 68616219
    if-le v3, p3, :cond_2

    .line 68616220
    .line 68616221
    invoke-virtual {p0, p2, v1, p3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object v1

    .line 68616225
    goto :goto_2

    .line 68616226
    :cond_2
    array-length v3, p2

    .line 68616227
    sub-int/2addr v3, v1

    .line 68616228
    invoke-virtual {p0, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v1

    .line 68616232
    :goto_2
    array-length v3, v1

    .line 68616233
    invoke-virtual {p1, v1, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 68616234
    .line 68616235
    .line 68616236
    add-int/lit8 v2, v2, 0x1

    .line 68616237
    .line 68616238
    mul-int v1, v2, p3

    .line 68616239
    .line 68616240
    goto :goto_1

    .line 68616241
    :cond_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616245
    return-object p0

    .line 68616246
    :catch_0
    move-exception p0

    .line 68616247
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68616248
    .line 68616249
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68616250
    .line 68616251
    .line 68616252
    throw p1
.end method
