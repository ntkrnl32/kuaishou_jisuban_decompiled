.class public Lcom/huawei/secure/android/common/encrypt/utils/WorkKeyCryptUtil;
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

.method public static decryptWorkKey(Ljava/lang/String;Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static decryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static decryptWorkKey2Byte([BLcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;[B)[B
    .locals 0

    .line 50987008
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt([B[B[B)[B

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    return-object p0
.end method

.method public static decryptWorkKey2Byte([B[B[B)[B
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt([B[B[B)[B

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    return-object p0
.end method

.method public static decryptWorkKey2ByteGcm([BLcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;[B)[B
    .locals 0

    .line 50987008
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B[B)[B

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    return-object p0
.end method

.method public static decryptWorkKey2ByteGcm([B[B[B)[B
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B[B)[B

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    return-object p0
.end method

.method public static decryptWorkKeyGcm(Ljava/lang/String;Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static decryptWorkKeyGcm(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static encryptWorkKey(Ljava/lang/String;Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static encryptWorkKey(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static encryptWorkKey2Byte([BLcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;[B)[B
    .locals 0

    .line 50987008
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt([B[B[B)[B

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    return-object p0
.end method

.method public static encryptWorkKey2Byte([B[B[B)[B
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt([B[B[B)[B

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    return-object p0
.end method

.method public static encryptWorkKey2ByteGcm([BLcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;[B)[B
    .locals 0

    .line 50987008
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B[B)[B

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    return-object p0
.end method

.method public static encryptWorkKey2ByteGcm([B[B[B)[B
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B[B)[B

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    return-object p0
.end method

.method public static encryptWorkKeyGcm(Ljava/lang/String;Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->getRootKey()[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static encryptWorkKeyGcm(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method
