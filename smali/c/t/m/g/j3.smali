.class public Lc/t/m/g/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    new-array v0, v0, [B

    .line 65541
    .line 65542
    iput-object v0, p0, Lc/t/m/g/j3;->a:[B

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-string v0, "-----"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0

    .line 19070988
    const/4 v0, 0x2

    .line 19070989
    aget-object p0, p0, v0

    .line 19070990
    .line 19070991
    :cond_0
    const-string v0, "\n"

    .line 19070992
    .line 19070993
    const-string v1, ""

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;Ljavax/crypto/Cipher;[BIII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 101318656
    iget-object v0, p0, Lc/t/m/g/j3;->a:[B

    .line 101318657
    .line 101318658
    monitor-enter v0

    .line 101318659
    :goto_0
    if-lez p5, :cond_0

    .line 101318660
    .line 101318661
    :try_start_0
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    .line 101318662
    .line 101318663
    .line 101318664
    move-result v1

    .line 101318665
    invoke-virtual {p2, p3, p4, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 101318666
    .line 101318667
    .line 101318668
    move-result-object v2

    .line 101318669
    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 101318670
    .line 101318671
    .line 101318672
    add-int/2addr p4, v1

    .line 101318673
    sub-int/2addr p5, v1

    .line 101318674
    goto :goto_0

    .line 101318675
    :cond_0
    monitor-exit v0

    .line 101318676
    return-void

    .line 101318677
    :catchall_0
    move-exception p1

    .line 101318678
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101318679
    throw p1
.end method

.method public a(Ljava/io/ByteArrayOutputStream;[B)V
    .locals 2

    .line 34340864
    array-length v0, p2

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-virtual {p0, p1, p2, v1, v0}, Lc/t/m/g/j3;->a(Ljava/io/ByteArrayOutputStream;[BII)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public a(Ljava/io/ByteArrayOutputStream;[BII)V
    .locals 9

    .line 67633152
    iget-object v0, p0, Lc/t/m/g/j3;->a:[B

    .line 67633153
    .line 67633154
    monitor-enter v0

    .line 67633155
    :try_start_0
    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 67633156
    .line 67633157
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object v4

    .line 67633161
    const/4 v1, 0x1

    .line 67633162
    iget-object v2, p0, Lc/t/m/g/j3;->b:Ljava/security/PublicKey;

    .line 67633163
    .line 67633164
    invoke-virtual {v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const/16 v8, 0x75

    .line 67633168
    .line 67633169
    move-object v2, p0

    .line 67633170
    move-object v3, p1

    .line 67633171
    move-object v5, p2

    .line 67633172
    move v6, p3

    .line 67633173
    move v7, p4

    .line 67633174
    invoke-virtual/range {v2 .. v8}, Lc/t/m/g/j3;->a(Ljava/io/ByteArrayOutputStream;Ljavax/crypto/Cipher;[BIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633175
    .line 67633176
    .line 67633177
    goto :goto_0

    .line 67633178
    :catchall_0
    move-exception p1

    .line 67633179
    :try_start_1
    const-string p2, "EncryptRsa"

    .line 67633180
    .line 67633181
    const-string p3, "encrypt error."

    .line 67633182
    .line 67633183
    invoke-static {p2, p3, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633184
    .line 67633185
    .line 67633186
    :goto_0
    monitor-exit v0

    .line 67633187
    return-void

    .line 67633188
    :catchall_1
    move-exception p1

    .line 67633189
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67633190
    throw p1
.end method

.method public a([B)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lc/t/m/g/j3;->a:[B

    .line 21626881
    .line 21626882
    monitor-enter v0

    .line 21626883
    :try_start_0
    const-string v1, "RSA"

    .line 21626884
    .line 21626885
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v1

    .line 21626889
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 21626890
    .line 21626891
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 21626892
    .line 21626893
    .line 21626894
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object p1

    .line 21626898
    iput-object p1, p0, Lc/t/m/g/j3;->b:Ljava/security/PublicKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626899
    .line 21626900
    goto :goto_0

    .line 21626901
    :catchall_0
    move-exception p1

    .line 21626902
    :try_start_1
    const-string v1, "EncryptRsa"

    .line 21626903
    .line 21626904
    const-string v2, "set pk error."

    .line 21626905
    .line 21626906
    invoke-static {v1, v2, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21626907
    .line 21626908
    .line 21626909
    :goto_0
    monitor-exit v0

    .line 21626910
    return-void

    .line 21626911
    :catchall_1
    move-exception p1

    .line 21626912
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21626913
    throw p1
.end method
