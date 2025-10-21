.class public Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static final VERSION:Ljava/lang/String; = "1"

.field public static macInstance:Ljavax/crypto/Mac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->LOCK:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public computeSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38207488
    const-string v0, "UTF-8"

    .line 38207489
    .line 38207490
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->getAlgorithm()Ljava/lang/String;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v1

    .line 38207494
    const/4 v2, 0x0

    .line 38207495
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->getVersion()Ljava/lang/String;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v1

    .line 38207502
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 38207503
    .line 38207504
    .line 38207505
    :try_start_0
    const-string v1, "sign start"

    .line 38207506
    .line 38207507
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p2

    .line 38207518
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->sign([B[B)[B

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    const-string p2, "base64 start"

    .line 38207523
    .line 38207524
    invoke-static {p2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->toBase64String([B)Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207531
    return-object p1

    .line 38207532
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38207533
    .line 38207534
    const-string p2, "Unsupported algorithm: UTF-8"

    .line 38207535
    .line 38207536
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38207537
    .line 38207538
    .line 38207539
    throw p1
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "HmacSHA1"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public final sign([B[B)[B
    .locals 3

    .line 37945344
    :try_start_0
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->macInstance:Ljavax/crypto/Mac;

    .line 37945345
    .line 37945346
    if-nez v0, :cond_1

    .line 37945347
    .line 37945348
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->LOCK:Ljava/lang/Object;

    .line 37945349
    .line 37945350
    monitor-enter v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37945351
    :try_start_1
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->macInstance:Ljavax/crypto/Mac;

    .line 37945352
    .line 37945353
    if-nez v1, :cond_0

    .line 37945354
    .line 37945355
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->getAlgorithm()Ljava/lang/String;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v1

    .line 37945359
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v1

    .line 37945363
    sput-object v1, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->macInstance:Ljavax/crypto/Mac;

    .line 37945364
    .line 37945365
    :cond_0
    monitor-exit v0

    .line 37945366
    goto :goto_0

    .line 37945367
    :catchall_0
    move-exception p1

    .line 37945368
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945369
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37945370
    :cond_1
    :goto_0
    :try_start_3
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->macInstance:Ljavax/crypto/Mac;

    .line 37945371
    .line 37945372
    invoke-virtual {v0}, Ljavax/crypto/Mac;->clone()Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v0

    .line 37945376
    check-cast v0, Ljavax/crypto/Mac;
    :try_end_3
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37945377
    .line 37945378
    goto :goto_1

    .line 37945379
    :catch_0
    :try_start_4
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->getAlgorithm()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v0

    .line 37945383
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    :goto_1
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 37945388
    .line 37945389
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->getAlgorithm()Ljava/lang/String;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v2

    .line 37945393
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_1

    .line 37945403
    return-object p1

    .line 37945404
    :catch_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945405
    .line 37945406
    const-string p2, "key must not be null"

    .line 37945407
    .line 37945408
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    throw p1

    .line 37945412
    :catch_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945413
    .line 37945414
    const-string p2, "Unsupported algorithm: HmacSHA1"

    .line 37945415
    .line 37945416
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    throw p1
.end method
