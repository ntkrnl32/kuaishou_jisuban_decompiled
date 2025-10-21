.class public abstract Lcom/huawei/hms/opendevice/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 0

    .line 20578304
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 20578305
    .line 20578306
    .line 20578307
    move-result-object p0

    .line 20578308
    return-object p0
.end method
