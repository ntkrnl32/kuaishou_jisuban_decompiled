.class public Lcom/huawei/hms/framework/common/ContextHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sAppContext:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static sKitContext:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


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

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/framework/common/ContextHolder;->sAppContext:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static getKitContext()Landroid/content/Context;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/framework/common/ContextHolder;->sKitContext:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static getResourceContext()Landroid/content/Context;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/framework/common/ContextHolder;->sAppContext:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    return-void

    .line 22020101
    :cond_0
    const-string v0, "sAppContext == null"

    .line 22020102
    .line 22020103
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020104
    .line 22020105
    .line 22020106
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p0

    .line 22020110
    sput-object p0, Lcom/huawei/hms/framework/common/ContextHolder;->sAppContext:Landroid/content/Context;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public static setKitContext(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    const-string v0, "sKitContext == null"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    sput-object p0, Lcom/huawei/hms/framework/common/ContextHolder;->sKitContext:Landroid/content/Context;

    .line 22020102
    .line 22020103
    return-void
.end method
