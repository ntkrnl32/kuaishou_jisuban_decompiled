.class public Lcom/huawei/hms/opendevice/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a([Ljava/lang/String;)Z
    .locals 4

    .line 22020096
    array-length v0, p0

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    const/4 v2, 0x0

    .line 22020099
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22020100
    .line 22020101
    aget-object v3, p0, v2

    .line 22020102
    .line 22020103
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v3

    .line 22020107
    if-eqz v3, :cond_0

    .line 22020108
    .line 22020109
    return v1

    .line 22020110
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :cond_1
    const/4 p0, 0x1

    .line 22020114
    return p0
.end method
