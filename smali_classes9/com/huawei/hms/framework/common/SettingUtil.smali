.class public Lcom/huawei/hms/framework/common/SettingUtil;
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

.method public static getSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 1

    .line 50987008
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987012
    goto :goto_0

    .line 50987013
    :catch_0
    move-exception p0

    .line 50987014
    const-string p1, "SettingUtil"

    .line 50987015
    .line 50987016
    const-string v0, "Settings Secure getInt throwFromSystemServer:"

    .line 50987017
    .line 50987018
    invoke-static {p1, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return p2
.end method

.method public static getSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 1

    .line 50987008
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987012
    goto :goto_0

    .line 50987013
    :catch_0
    move-exception p0

    .line 50987014
    const-string p1, "SettingUtil"

    .line 50987015
    .line 50987016
    const-string v0, "Settings System getInt throwFromSystemServer:"

    .line 50987017
    .line 50987018
    invoke-static {p1, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987019
    .line 50987020
    .line 50987021
    :goto_0
    return p2
.end method
