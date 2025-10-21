.class public Lzdb/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/telephony/TelephonyManager;)I
    .locals 3

    .line 24182784
    const-class v0, Lzdb/u0;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object p0

    .line 24182793
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq p0, v0, :cond_0

    .line 24182796
    .line 24182797
    check-cast p0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    sget-boolean p0, Ly4k/u0;->c:Z

    .line 24182805
    .line 24182806
    if-eqz p0, :cond_1

    .line 24182807
    .line 24182808
    sget p0, Ly4k/u0;->a:I

    .line 24182809
    .line 24182810
    goto :goto_0

    .line 24182811
    :cond_1
    const/4 p0, 0x0

    .line 24182812
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 24182813
    .line 24182814
    const-string v1, "connectivity"

    .line 24182815
    .line 24182816
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 24182821
    .line 24182822
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    if-eqz v0, :cond_2

    .line 24182827
    .line 24182828
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    if-eqz v1, :cond_2

    .line 24182833
    .line 24182834
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182838
    goto :goto_0

    .line 24182839
    :catchall_0
    move-exception v0

    .line 24182840
    const-string v1, "NetworkTypeUtils"

    .line 24182841
    .line 24182842
    const-string v2, "getNetworkTypeNew error"

    .line 24182843
    .line 24182844
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_2
    :goto_0
    return p0
.end method

.method public static b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;
    .locals 3

    .line 24117248
    const-class v0, Lzdb/u0;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Landroid/telephony/ServiceState;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    sget-object p0, Ly4k/u0;->b:Landroid/telephony/ServiceState;

    .line 24117265
    .line 24117266
    return-object p0
.end method
