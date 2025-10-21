.class public Lcom/vivo/push/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lcom/vivo/push/util/a;


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    invoke-static {p1}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-virtual {v0, p1}, Lcom/vivo/push/util/ad;->a(Landroid/content/Context;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/vivo/push/util/a;
    .locals 2

    .line 16842752
    const-class v0, Lcom/vivo/push/util/a;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_1

    .line 16842758
    .line 16842759
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842760
    :try_start_1
    sget-object v1, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;

    .line 16842761
    .line 16842762
    if-nez v1, :cond_0

    .line 16842763
    .line 16842764
    new-instance v1, Lcom/vivo/push/util/a;

    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0

    .line 16842770
    invoke-direct {v1, p0}, Lcom/vivo/push/util/a;-><init>(Landroid/content/Context;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sput-object v1, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;

    .line 16842774
    .line 16842775
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842776
    goto :goto_0

    .line 16842777
    :catchall_0
    move-exception p0

    .line 16842778
    :try_start_2
    monitor-exit v0

    .line 16842779
    throw p0

    .line 16842780
    :cond_1
    :goto_0
    sget-object p0, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16842781
    .line 16842782
    monitor-exit v0

    .line 16842783
    return-object p0

    .line 16842784
    :catchall_1
    move-exception p0

    .line 16842785
    monitor-exit v0

    .line 16842786
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    new-instance v0, Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/vivo/push/util/a;->a()[B

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    invoke-static {v1}, Lcom/vivo/push/util/j;->a([B)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    invoke-virtual {p0}, Lcom/vivo/push/util/a;->b()[B

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-static {v2}, Lcom/vivo/push/util/j;->a([B)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    const/4 v3, 0x2

    .line 17170451
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 17170456
    .line 17170457
    const-string v5, "utf-8"

    .line 17170458
    .line 17170459
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    const-string v6, "AES"

    .line 17170464
    .line 17170465
    invoke-direct {v4, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v2, "AES/CBC/PKCS5Padding"

    .line 17170469
    .line 17170470
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 17170475
    .line 17170476
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-direct {v6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v2, v3, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-direct {v0, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-object v0
.end method

.method public final declared-synchronized a()[B
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/a;->a:[B

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    array-length v0, v0

    .line 262150
    if-gtz v0, :cond_1

    .line 262151
    .line 262152
    :cond_0
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/vivo/push/util/ad;->d()[B

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/vivo/push/util/a;->a:[B

    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/util/a;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    .line 262164
    monitor-exit p0

    .line 262165
    return-object v0

    .line 262166
    :catchall_0
    move-exception v0

    .line 262167
    monitor-exit p0

    .line 262168
    throw v0
.end method

.method public final declared-synchronized b()[B
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/a;->b:[B

    .line 262146
    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    if-gtz v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    monitor-exit p0

    .line 262154
    return-object v0

    .line 262155
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/vivo/push/util/ad;->e()[B

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/vivo/push/util/a;->b:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262164
    .line 262165
    monitor-exit p0

    .line 262166
    return-object v0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    monitor-exit p0

    .line 262169
    throw v0
.end method
