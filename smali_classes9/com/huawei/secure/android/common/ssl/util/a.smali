.class public Lcom/huawei/secure/android/common/ssl/util/a;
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

.method public static a([Ljava/lang/String;)Z
    .locals 0

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    array-length p0, p0

    .line 22020099
    if-nez p0, :cond_0

    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p0, 0x0

    .line 22020103
    goto :goto_1

    .line 22020104
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020105
    :goto_1
    return p0
.end method
