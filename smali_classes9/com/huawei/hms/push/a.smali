.class public abstract Lcom/huawei/hms/push/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [C

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/huawei/hms/push/a;->a:[C

    .line 262152
    .line 262153
    return-void

    .line 262154
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 2

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const-string p0, ""

    .line 22020099
    .line 22020100
    return-object p0

    .line 22020101
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 22020102
    .line 22020103
    sget-object v1, Lcom/huawei/hms/push/m;->a:Ljava/nio/charset/Charset;

    .line 22020104
    .line 22020105
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-object v0
.end method
