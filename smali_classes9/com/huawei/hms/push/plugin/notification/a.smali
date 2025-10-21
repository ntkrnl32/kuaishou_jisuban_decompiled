.class public abstract Lcom/huawei/hms/push/plugin/notification/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Z
    .locals 2

    .line 262144
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x15

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method
