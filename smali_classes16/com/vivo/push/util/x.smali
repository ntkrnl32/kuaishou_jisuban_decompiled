.class public final Lcom/vivo/push/util/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 16842752
    :try_start_0
    const-string v0, "connectivity"

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16842759
    .line 16842760
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842764
    return-object p0

    .line 16842765
    :catch_0
    move-exception p0

    .line 16842766
    const-string v0, "NetUtils"

    .line 16842767
    .line 16842768
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16842769
    .line 16842770
    .line 16842771
    const/4 p0, 0x0

    .line 16842772
    return-object p0
.end method
