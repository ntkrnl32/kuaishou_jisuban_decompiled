.class public Laegon/chrome/net/AndroidNetworkLibrary;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/AndroidNetworkLibrary$c;,
        Laegon/chrome/net/AndroidNetworkLibrary$b;,
        Laegon/chrome/net/AndroidNetworkLibrary$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;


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

.method public static a()Landroid/net/wifi/WifiInfo;
    .locals 7

    .line 262144
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_3

    .line 262150
    .line 262151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262152
    .line 262153
    const/16 v2, 0x1f

    .line 262154
    .line 262155
    if-lt v0, v2, :cond_2

    .line 262156
    .line 262157
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v2, "connectivity"

    .line 262162
    .line 262163
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    array-length v3, v2

    .line 262174
    const/4 v4, 0x0

    .line 262175
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262176
    .line 262177
    aget-object v5, v2, v4

    .line 262178
    .line 262179
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v5

    .line 262183
    if-eqz v5, :cond_0

    .line 262184
    .line 262185
    const/4 v6, 0x1

    .line 262186
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v6

    .line 262190
    if-eqz v6, :cond_0

    .line 262191
    .line 262192
    invoke-static {v5}, Li0/e;->a(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v5

    .line 262196
    if-eqz v5, :cond_0

    .line 262197
    .line 262198
    instance-of v6, v5, Landroid/net/wifi/WifiInfo;

    .line 262199
    .line 262200
    if-eqz v6, :cond_0

    .line 262201
    .line 262202
    check-cast v5, Landroid/net/wifi/WifiInfo;

    .line 262203
    .line 262204
    return-object v5

    .line 262205
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_1
    return-object v1

    .line 262209
    :cond_2
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    const-string v1, "wifi"

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 262220
    .line 262221
    const-string v1, "bghqo0djsqng/pfv/CofsqjfOguyptlNjdscs{"

    .line 262222
    .line 262223
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    return-object v0

    .line 262228
    :cond_3
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    new-instance v2, Landroid/content/IntentFilter;

    .line 262233
    .line 262234
    const-string v3, "android.net.wifi.STATE_CHANGE"

    .line 262235
    .line 262236
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v0

    .line 262243
    if-eqz v0, :cond_4

    .line 262244
    .line 262245
    const-string v1, "wifiInfo"

    .line 262246
    .line 262247
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 262252
    .line 262253
    return-object v0

    .line 262254
    :cond_4
    return-object v1
.end method

.method public static addTestRootCertificate([B)V
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNativeUnchecked;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Laegon/chrome/net/X509Util;->c()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {p0}, Laegon/chrome/net/X509Util;->a([B)Ljava/security/cert/X509Certificate;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object p0

    .line 17104903
    sget-object v0, Laegon/chrome/net/X509Util;->j:Ljava/lang/Object;

    .line 17104904
    .line 17104905
    monitor-enter v0

    .line 17104906
    :try_start_0
    sget-object v1, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 17104907
    .line 17104908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104909
    .line 17104910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    const-string v3, "root_cert_"

    .line 17104914
    .line 17104915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    .line 17104918
    sget-object v3, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 17104919
    .line 17104920
    invoke-virtual {v3}, Ljava/security/KeyStore;->size()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v3

    .line 17104928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v2

    .line 17104935
    invoke-virtual {v1, v2, p0}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-static {}, Laegon/chrome/net/X509Util;->g()V

    .line 17104939
    .line 17104940
    .line 17104941
    monitor-exit v0

    .line 17104942
    return-void

    .line 17104943
    :catchall_0
    move-exception p0

    .line 17104944
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104945
    throw p0
.end method

.method public static b()Z
    .locals 4

    .line 65536
    sget-object v0, Laegon/chrome/net/AndroidNetworkLibrary;->a:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 65553
    .line 65554
    invoke-static {v0, v3, v1, v2}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Laegon/chrome/net/AndroidNetworkLibrary;->a:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Laegon/chrome/net/AndroidNetworkLibrary;->a:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public static c()Z
    .locals 4

    .line 65536
    sget-object v0, Laegon/chrome/net/AndroidNetworkLibrary;->b:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    .line 65553
    .line 65554
    invoke-static {v0, v3, v1, v2}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Laegon/chrome/net/AndroidNetworkLibrary;->b:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Laegon/chrome/net/AndroidNetworkLibrary;->b:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public static clearTestRootCertificates()V
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNativeUnchecked;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Laegon/chrome/net/X509Util;->c()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Laegon/chrome/net/X509Util;->j:Ljava/lang/Object;

    .line 65540
    .line 65541
    monitor-enter v0

    .line 65542
    :try_start_0
    sget-object v1, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {}, Laegon/chrome/net/X509Util;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    goto :goto_1

    .line 65554
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 65555
    return-void

    .line 65556
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65557
    throw v1
.end method

.method public static getDnsStatus(Landroid/net/Network;)Laegon/chrome/net/DnsStatus;
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17104896
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary;->b()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return-object v1

    .line 17104904
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    const-string v2, "connectivity"

    .line 17104909
    .line 17104910
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17104915
    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    return-object v1

    .line 17104919
    :cond_1
    if-nez p0, :cond_2

    .line 17104920
    .line 17104921
    invoke-static {v0}, Li0/a;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p0

    .line 17104925
    :cond_2
    if-nez p0, :cond_3

    .line 17104926
    .line 17104927
    return-object v1

    .line 17104928
    :cond_3
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104932
    if-nez p0, :cond_4

    .line 17104933
    .line 17104934
    return-object v1

    .line 17104935
    :cond_4
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getDomains()Ljava/lang/String;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v1

    .line 17104943
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104944
    .line 17104945
    const/16 v3, 0x1c

    .line 17104946
    .line 17104947
    if-lt v2, v3, :cond_5

    .line 17104948
    .line 17104949
    new-instance v2, Laegon/chrome/net/DnsStatus;

    .line 17104950
    .line 17104951
    invoke-static {p0}, Li0/d;->b(Landroid/net/LinkProperties;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v3

    .line 17104955
    invoke-static {p0}, Li0/d;->a(Landroid/net/LinkProperties;)Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object p0

    .line 17104959
    invoke-direct {v2, v0, v3, p0, v1}, Laegon/chrome/net/DnsStatus;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17104960
    .line 17104961
    .line 17104962
    return-object v2

    .line 17104963
    :cond_5
    new-instance p0, Laegon/chrome/net/DnsStatus;

    .line 17104964
    .line 17104965
    const/4 v2, 0x0

    .line 17104966
    const-string v3, ""

    .line 17104967
    .line 17104968
    invoke-direct {p0, v0, v2, v3, v1}, Laegon/chrome/net/DnsStatus;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    return-object p0

    .line 17104972
    :catch_0
    return-object v1
.end method

.method public static getIsCaptivePortal()Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x17

    .line 65540
    .line 65541
    if-ge v0, v2, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v2, "connectivity"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    return v1

    .line 65559
    :cond_1
    invoke-static {v0}, Li0/a;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-nez v2, :cond_2

    .line 65564
    .line 65565
    return v1

    .line 65566
    :cond_2
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    const/16 v2, 0x11

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x1

    .line 65581
    :cond_3
    return v1
.end method

.method public static getIsRoaming()Z
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "connectivity"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v1, "foo."

    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p0

    .line 17104913
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p0

    .line 17104917
    return-object p0
.end method

.method public static getNetworkOperator()Ljava/lang/String;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Laegon/chrome/net/a;->a()Laegon/chrome/net/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, v0, Laegon/chrome/net/a;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    if-nez v1, :cond_1

    .line 65543
    .line 65544
    invoke-static {}, Laegon/chrome/net/a;->b()Landroid/telephony/TelephonyManager;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const-string v0, ""

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iput-object v1, v0, Laegon/chrome/net/a;->b:Ljava/lang/String;

    .line 65558
    .line 65559
    :cond_1
    iget-object v0, v0, Laegon/chrome/net/a;->b:Ljava/lang/String;

    .line 65560
    .line 65561
    :goto_0
    return-object v0
.end method

.method public static getSimOperator()Ljava/lang/String;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Laegon/chrome/net/a;->a()Laegon/chrome/net/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, v0, Laegon/chrome/net/a;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    if-nez v1, :cond_1

    .line 65543
    .line 65544
    invoke-static {}, Laegon/chrome/net/a;->b()Landroid/telephony/TelephonyManager;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const-string v0, ""

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iput-object v1, v0, Laegon/chrome/net/a;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    :cond_1
    iget-object v0, v0, Laegon/chrome/net/a;->c:Ljava/lang/String;

    .line 65560
    .line 65561
    :goto_0
    return-object v0
.end method

.method public static getWifiSSID()Ljava/lang/String;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary;->a()Landroid/net/wifi/WifiInfo;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v1, "bghqo0djsqng/pfv/CofsqjfOguyptlNjdscs{"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const-string v1, "<unknown ssid>"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-nez v1, :cond_0

    .line 65557
    .line 65558
    return-object v0

    .line 65559
    :cond_0
    const-string v0, ""

    .line 65560
    .line 65561
    return-object v0
.end method

.method public static getWifiSignalLevel(I)I
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/4 v1, -0x1

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    if-nez v0, :cond_1

    .line 17104913
    .line 17104914
    return v1

    .line 17104915
    :cond_1
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary;->c()Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const/high16 v2, -0x80000000

    .line 17104920
    .line 17104921
    if-eqz v0, :cond_3

    .line 17104922
    .line 17104923
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary;->a()Landroid/net/wifi/WifiInfo;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    if-nez v0, :cond_2

    .line 17104928
    .line 17104929
    return v1

    .line 17104930
    :cond_2
    const-string v3, "bghqo0djsqng/pfv/CofsqjfOguyptlNjdscs{"

    .line 17104931
    .line 17104932
    invoke-static {v0, v3}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v0

    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_3
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    const/4 v3, 0x0

    .line 17104942
    new-instance v4, Landroid/content/IntentFilter;

    .line 17104943
    .line 17104944
    const-string v5, "android.net.wifi.RSSI_CHANGED"

    .line 17104945
    .line 17104946
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-static {v0, v3, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104953
    if-nez v0, :cond_4

    .line 17104954
    .line 17104955
    return v1

    .line 17104956
    :cond_4
    const-string v3, "newRssi"

    .line 17104957
    .line 17104958
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v0

    .line 17104962
    :goto_0
    if-ne v0, v2, :cond_5

    .line 17104963
    .line 17104964
    return v1

    .line 17104965
    :cond_5
    invoke-static {v0, p0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v0

    .line 17104969
    if-ltz v0, :cond_7

    .line 17104970
    .line 17104971
    if-lt v0, p0, :cond_6

    .line 17104972
    .line 17104973
    goto :goto_1

    .line 17104974
    :cond_6
    return v0

    .line 17104975
    :catch_0
    :cond_7
    :goto_1
    return v1
.end method

.method public static haveOnlyLoopbackAddresses()Z
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    return v0

    .line 65544
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_1

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Ljava/net/NetworkInterface;

    .line 65555
    .line 65556
    :try_start_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    if-eqz v3, :cond_0

    .line 65561
    .line 65562
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65566
    if-nez v2, :cond_0

    .line 65567
    .line 65568
    return v0

    .line 65569
    :catch_0
    nop

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x1

    .line 65572
    return v0

    .line 65573
    :catch_1
    move-exception v1

    .line 65574
    sget v2, Lhjd/b;->a:I

    .line 65575
    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "could not get network interfaces: "

    .line 65584
    .line 65585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    return v0
.end method

.method public static isCleartextPermitted(Ljava/lang/String;)Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    :try_start_0
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary$a;->a()Laegon/chrome/net/AndroidNetworkLibrary$a;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0, p0}, Laegon/chrome/net/AndroidNetworkLibrary$a;->c(Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104904
    return p0

    .line 17104905
    :catch_0
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary$a;->a()Laegon/chrome/net/AndroidNetworkLibrary$a;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p0

    .line 17104909
    invoke-virtual {p0}, Laegon/chrome/net/AndroidNetworkLibrary$a;->b()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p0

    .line 17104913
    return p0
.end method

.method public static reportBadDefaultNetwork()Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x17

    .line 65540
    .line 65541
    if-ge v0, v2, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v2, "connectivity"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    return v1

    .line 65559
    :cond_1
    const/4 v2, 0x0

    .line 65560
    invoke-static {v0, v2, v1}, Li0/a;->d(Landroid/net/ConnectivityManager;Landroid/net/Network;Z)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    return v0
.end method

.method public static tagSocket(III)V
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eq p2, v0, :cond_0

    .line 50528261
    .line 50528262
    invoke-static {p2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 50528263
    .line 50528264
    .line 50528265
    :cond_0
    const/4 v1, -0x1

    .line 50528266
    if-eq p1, v1, :cond_1

    .line 50528267
    .line 50528268
    invoke-static {p1}, Lp0/j;->b(I)V

    .line 50528269
    .line 50528270
    .line 50528271
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528272
    .line 50528273
    const/16 v3, 0x17

    .line 50528274
    .line 50528275
    if-ge v2, v3, :cond_2

    .line 50528276
    .line 50528277
    const/4 v2, 0x0

    .line 50528278
    invoke-static {p0}, Laegon/chrome/net/AndroidNetworkLibrary$b;->a(I)Ljava/io/FileDescriptor;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p0

    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_2
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v2

    .line 50528287
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p0

    .line 50528291
    :goto_0
    new-instance v3, Laegon/chrome/net/AndroidNetworkLibrary$c;

    .line 50528292
    .line 50528293
    invoke-direct {v3, p0}, Laegon/chrome/net/AndroidNetworkLibrary$c;-><init>(Ljava/io/FileDescriptor;)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-static {v3}, Landroid/net/TrafficStats;->tagSocket(Ljava/net/Socket;)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 50528300
    .line 50528301
    .line 50528302
    if-eqz v2, :cond_3

    .line 50528303
    .line 50528304
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 50528305
    .line 50528306
    .line 50528307
    :cond_3
    if-eq p2, v0, :cond_4

    .line 50528308
    .line 50528309
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 50528310
    .line 50528311
    .line 50528312
    :cond_4
    if-eq p1, v1, :cond_5

    .line 50528313
    .line 50528314
    invoke-static {}, Lp0/j;->a()V

    .line 50528315
    .line 50528316
    .line 50528317
    :cond_5
    return-void
.end method

.method public static verifyServerCertificates([[BLjava/lang/String;Ljava/lang/String;)Laegon/chrome/net/AndroidCertVerifyResult;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 50528256
    const/4 v0, -0x1

    .line 50528257
    :try_start_0
    invoke-static {p0, p1, p2}, Laegon/chrome/net/X509Util;->i([[BLjava/lang/String;Ljava/lang/String;)Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528261
    return-object p0

    .line 50528262
    :catchall_0
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528263
    .line 50528264
    invoke-direct {p0, v0}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528265
    .line 50528266
    .line 50528267
    return-object p0

    .line 50528268
    :catch_0
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528269
    .line 50528270
    invoke-direct {p0, v0}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528271
    .line 50528272
    .line 50528273
    return-object p0

    .line 50528274
    :catch_1
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528275
    .line 50528276
    invoke-direct {p0, v0}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-object p0

    .line 50528280
    :catch_2
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528281
    .line 50528282
    invoke-direct {p0, v0}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-object p0
.end method
