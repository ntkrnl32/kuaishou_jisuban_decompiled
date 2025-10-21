.class public Lcom/huawei/hms/utils/RegionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    if-nez v0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object v0

    .line 22020109
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getIssueCountryCode(Landroid/content/Context;)Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p0

    .line 22020113
    return-object p0

    .line 22020114
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22020115
    .line 22020116
    return-object p0
.end method

.method public static isChinaROM(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/utils/RegionUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "CN"

    .line 22020101
    .line 22020102
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method
