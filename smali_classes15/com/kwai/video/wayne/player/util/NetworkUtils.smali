.class public Lcom/kwai/video/wayne/player/util/NetworkUtils;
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

.method public static getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Landroid/net/NetworkInfo;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    const-string v0, "connectivity"

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p0

    .line 25034774
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 25034775
    .line 25034776
    if-nez p0, :cond_1

    .line 25034777
    .line 25034778
    return-object v1

    .line 25034779
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034783
    return-object p0

    .line 25034784
    :catch_0
    return-object v1
.end method

.method public static getActiveNetworkTypeName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_4

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    if-eq v0, v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    return-object p0

    .line 17236005
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    :cond_3
    return-object v0

    .line 17236020
    :cond_4
    :goto_0
    const-string/jumbo p0, "unknown"

    .line 17236021
    .line 17236022
    .line 17236023
    return-object p0
.end method

.method public static getAdaptiveNetType(Landroid/content/Context;)I
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "11"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/Number;

    .line 24117262
    .line 24117263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24117264
    .line 24117265
    .line 24117266
    move-result p0

    .line 24117267
    return p0

    .line 24117268
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 24117269
    .line 24117270
    .line 24117271
    move-result p0

    .line 24117272
    return p0
.end method

.method public static getCurrentWifiName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "6"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getWifiInfo(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p0

    .line 24969236
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    const-string v0, "dqn0lybk/xjffq/yb{og/rmczgs0vvjn/PfvxqsmVvjnt"

    .line 24969239
    .line 24969240
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object v1

    .line 24969244
    :cond_1
    return-object v1
.end method

.method public static getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "9"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v0

    .line 24182804
    const-string v1, ""

    .line 24182805
    .line 24182806
    if-nez v0, :cond_2

    .line 24182807
    .line 24182808
    const-string v0, "http"

    .line 24182809
    .line 24182810
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-nez v0, :cond_1

    .line 24182815
    .line 24182816
    const-string v0, "https"

    .line 24182817
    .line 24182818
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v0

    .line 24182822
    if-nez v0, :cond_1

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182839
    return-object p0

    .line 24182840
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182843
    .line 24182844
    .line 24182845
    const-string v2, "getHost exception, url:"

    .line 24182846
    .line 24182847
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p0

    .line 24182857
    const-string v0, "NetworkUtils"

    .line 24182858
    .line 24182859
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "10"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "Notfound"

    .line 24182801
    .line 24182802
    if-nez p0, :cond_1

    .line 24182803
    .line 24182804
    return-object v0

    .line 24182805
    :cond_1
    :try_start_0
    const-string v1, "phone"

    .line 24182806
    .line 24182807
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p0

    .line 24182811
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 24182812
    .line 24182813
    invoke-static {p0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result p0

    .line 24182817
    packed-switch p0, :pswitch_data_0

    .line 24182818
    .line 24182819
    .line 24182820
    goto :goto_0

    .line 24182821
    :pswitch_0
    const-string p0, "4g"

    .line 24182822
    .line 24182823
    return-object p0

    .line 24182824
    :pswitch_1
    const-string p0, "3g"

    .line 24182825
    .line 24182826
    return-object p0

    .line 24182827
    :pswitch_2
    const-string p0, "2g"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182828
    .line 24182829
    return-object p0

    .line 24182830
    :catch_0
    :goto_0
    return-object v0

    .line 24182831
    nop

    .line 24182832
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getWifiInfo(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    const-string/jumbo v0, "wifi"

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17170463
    .line 17170464
    if-nez p0, :cond_2

    .line 17170465
    .line 17170466
    return-object v1

    .line 17170467
    :cond_2
    const-string v0, "dqn0lybk/xjffq/yb{og/rmczgs0vvjn/PfvxqsmVvjnt"

    .line 17170468
    .line 17170469
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170473
    return-object p0

    .line 17170474
    :catch_0
    return-object v1
.end method

.method public static isIp(Ljava/lang/String;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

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
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    const/4 v1, 0x0

    .line 24182809
    if-eqz v0, :cond_1

    .line 24182810
    .line 24182811
    return v1

    .line 24182812
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object p0

    .line 24182816
    const-string v0, "\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}"

    .line 24182817
    .line 24182818
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v0

    .line 24182822
    const/4 v2, 0x1

    .line 24182823
    if-eqz v0, :cond_2

    .line 24182824
    .line 24182825
    const-string v0, "\\."

    .line 24182826
    .line 24182827
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p0

    .line 24182831
    aget-object v0, p0, v1

    .line 24182832
    .line 24182833
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v0

    .line 24182837
    const/16 v3, 0xff

    .line 24182838
    .line 24182839
    if-ge v0, v3, :cond_2

    .line 24182840
    .line 24182841
    aget-object v0, p0, v2

    .line 24182842
    .line 24182843
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v0

    .line 24182847
    if-ge v0, v3, :cond_2

    .line 24182848
    .line 24182849
    const/4 v0, 0x2

    .line 24182850
    aget-object v0, p0, v0

    .line 24182851
    .line 24182852
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v0

    .line 24182856
    if-ge v0, v3, :cond_2

    .line 24182857
    .line 24182858
    const/4 v0, 0x3

    .line 24182859
    aget-object p0, p0, v0

    .line 24182860
    .line 24182861
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24182862
    .line 24182863
    .line 24182864
    move-result p0

    .line 24182865
    if-ge p0, v3, :cond_2

    .line 24182866
    .line 24182867
    const/4 v1, 0x1

    .line 24182868
    :cond_2
    return v1
.end method

.method public static isMobileNetworkConnected(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "connectivity"

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    if-nez p0, :cond_1

    .line 17170462
    .line 17170463
    return v0

    .line 17170464
    :cond_1
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_2

    .line 17170475
    .line 17170476
    const/4 v0, 0x1

    .line 17170477
    :cond_2
    return v0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    :try_start_0
    const-string v1, "connectivity"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17170463
    .line 17170464
    if-nez p0, :cond_2

    .line 17170465
    .line 17170466
    return v0

    .line 17170467
    :cond_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    if-eqz p0, :cond_3

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170477
    if-eqz p0, :cond_3

    .line 17170478
    .line 17170479
    const/4 v0, 0x1

    .line 17170480
    :catch_0
    :cond_3
    return v0
.end method

.method public static isWifiConnected(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/util/NetworkUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    :try_start_0
    const-string v1, "connectivity"

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17235999
    .line 17236000
    if-nez p0, :cond_2

    .line 17236001
    .line 17236002
    return v0

    .line 17236003
    :cond_2
    const/4 v1, 0x1

    .line 17236004
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    if-eqz p0, :cond_3

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    if-eqz p0, :cond_3

    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    :catch_0
    :cond_3
    return v0
.end method
