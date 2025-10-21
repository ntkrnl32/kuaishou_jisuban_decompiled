.class public Lcom/huawei/hms/push/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 16973824
    const-string v0, "connectivity"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    if-eqz p0, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    return p0

    .line 16973849
    :cond_0
    const-string p0, "NetworkUtil"

    .line 16973850
    .line 16973851
    const-string v0, "no connected network"

    .line 16973852
    .line 16973853
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 p0, -0x1

    .line 16973857
    return p0
.end method
