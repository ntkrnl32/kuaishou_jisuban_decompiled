.class public Lcom/kjmp/falcon/st/itf/pg/PluginInterfaceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sdkVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "0.0.0"

    return-object p0
.end method

.method public static supportPluginMinVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "99.99.99"

    return-object p0
.end method
