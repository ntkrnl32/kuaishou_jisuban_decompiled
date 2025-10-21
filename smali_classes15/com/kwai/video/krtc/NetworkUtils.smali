.class public final Lcom/kwai/video/krtc/NetworkUtils;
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

.method public static getActiveNetworkDesc(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "5"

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
    const-string v0, "Null"

    .line 24182801
    .line 24182802
    if-nez p0, :cond_1

    .line 24182803
    .line 24182804
    return-object v0

    .line 24182805
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/krtc/NetworkUtils;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p0

    .line 24182809
    if-eqz p0, :cond_4

    .line 24182810
    .line 24182811
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v1

    .line 24182815
    if-eqz v1, :cond_3

    .line 24182816
    .line 24182817
    const/4 p0, 0x1

    .line 24182818
    if-eq v1, p0, :cond_2

    .line 24182819
    .line 24182820
    const-string p0, "Unknown"

    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_2
    const-string p0, "WiFi"

    .line 24182824
    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_3
    invoke-static {p0}, Lcom/kwai/video/krtc/NetworkUtils;->getNetworkType(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182830
    :goto_0
    move-object v0, p0

    .line 24182831
    goto :goto_1

    .line 24182832
    :catch_0
    move-exception p0

    .line 24182833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    const-string v2, "Error:"

    .line 24182839
    .line 24182840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p0

    .line 24182850
    const-string v1, "NetworkUtils"

    .line 24182851
    .line 24182852
    invoke-static {v1, p0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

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
    :try_start_0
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
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034780
    goto :goto_0

    .line 25034781
    :catch_0
    move-exception p0

    .line 25034782
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 25034783
    .line 25034784
    .line 25034785
    :goto_0
    return-object v1
.end method

.method public static getActiveNetworkInterfaces()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "8"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/util/List;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    if-eqz v2, :cond_3

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    check-cast v2, Ljava/net/NetworkInterface;

    .line 720940
    .line 720941
    const-string v3, "dqn0lybk/xjffq/msvd0OguyptlWukmu"

    .line 720942
    .line 720943
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v4

    .line 720959
    if-eqz v4, :cond_1

    .line 720960
    .line 720961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    check-cast v4, Ljava/net/InetAddress;

    .line 720966
    .line 720967
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v5

    .line 720971
    if-nez v5, :cond_2

    .line 720972
    .line 720973
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v5

    .line 720977
    const-string v6, ":"

    .line 720978
    .line 720979
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v5

    .line 720983
    if-nez v5, :cond_2

    .line 720984
    .line 720985
    new-instance v5, Landroid/util/Pair;

    .line 720986
    .line 720987
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v6

    .line 720991
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v4

    .line 720995
    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static getActiveNetworkTypeName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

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
    invoke-static {p0}, Lcom/kwai/video/krtc/NetworkUtils;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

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
    const-string p0, "Unknown"

    .line 17236021
    .line 17236022
    return-object p0
.end method

.method public static getLocalIpV4Address(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "6"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    const-string/jumbo v0, "wifi"

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object p0

    .line 25034775
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 25034776
    .line 25034777
    const-string v0, "dqn0lybk/xjffq/msvd0OguyptlWukmu"

    .line 25034778
    .line 25034779
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p0

    .line 25034783
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getIpAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p0

    .line 25034787
    invoke-static {p0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 25034788
    .line 25034789
    .line 25034790
    move-result-object p0

    .line 25034791
    return-object p0
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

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
    if-eqz p0, :cond_1

    .line 24182801
    .line 24182802
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-nez v0, :cond_1

    .line 24182813
    .line 24182814
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result p0

    .line 24182818
    packed-switch p0, :pswitch_data_0

    .line 24182819
    .line 24182820
    .line 24182821
    const-string p0, "5G"

    .line 24182822
    .line 24182823
    return-object p0

    .line 24182824
    :pswitch_0
    const-string p0, "4G"

    .line 24182825
    .line 24182826
    return-object p0

    .line 24182827
    :pswitch_1
    const-string p0, "3G"

    .line 24182828
    .line 24182829
    return-object p0

    .line 24182830
    :pswitch_2
    const-string p0, "2G"

    .line 24182831
    .line 24182832
    return-object p0

    .line 24182833
    :cond_1
    const-string p0, "Unknown"

    .line 24182834
    .line 24182835
    return-object p0

    .line 24182836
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

.method public static getWifiRouterIpV4Address(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    :try_start_0
    const-string/jumbo v1, "wifi"

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17170458
    .line 17170459
    if-eqz p0, :cond_1

    .line 17170460
    .line 17170461
    const-string v1, "dqn0lybk/xjffq/msvd0OguyptlWukmu"

    .line 17170462
    .line 17170463
    invoke-static {p0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getDhcpInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/DhcpInfo;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    if-eqz p0, :cond_1

    .line 17170468
    .line 17170469
    iget p0, p0, Landroid/net/DhcpInfo;->gateway:I

    .line 17170470
    .line 17170471
    invoke-static {p0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170475
    move-object v0, p0

    .line 17170476
    :catch_0
    :cond_1
    return-object v0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/NetworkUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170464
    goto :goto_0

    .line 17170465
    :catch_0
    move-exception p0

    .line 17170466
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    if-eqz v1, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    if-eqz p0, :cond_1

    .line 17170476
    .line 17170477
    const/4 p0, 0x1

    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_1
    const/4 p0, 0x0

    .line 17170480
    :goto_1
    return p0
.end method
