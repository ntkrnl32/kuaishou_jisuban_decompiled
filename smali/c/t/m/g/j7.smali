.class public Lc/t/m/g/j7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:J

.field public static c:Z

.field public static volatile d:Z

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J

.field public static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/j7$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/j7$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/j7;->g:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/net/wifi/WifiManager;)I
    .locals 1

    .line 17170432
    const/4 v0, 0x4

    .line 17170433
    if-eqz p0, :cond_0

    .line 17170434
    .line 17170435
    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 17170436
    .line 17170437
    .line 17170438
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170439
    return p0

    .line 17170440
    :catchall_0
    :cond_0
    return v0
.end method

.method public static a(Lc/t/m/g/m4;)Ljava/lang/String;
    .locals 5

    .line 21757952
    const-string v0, ""

    .line 21757953
    .line 21757954
    iget-object p0, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 21757955
    .line 21757956
    const-string v1, "{}"

    .line 21757957
    .line 21757958
    if-nez p0, :cond_0

    .line 21757959
    .line 21757960
    return-object v1

    .line 21757961
    :cond_0
    :try_start_0
    const-string v2, "wifi"

    .line 21757962
    .line 21757963
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v2

    .line 21757967
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 21757968
    .line 21757969
    const-string v3, "connectivity"

    .line 21757970
    .line 21757971
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object p0

    .line 21757975
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 21757976
    .line 21757977
    if-eqz v2, :cond_3

    .line 21757978
    .line 21757979
    if-nez p0, :cond_1

    .line 21757980
    .line 21757981
    goto :goto_0

    .line 21757982
    :cond_1
    invoke-static {}, Lc/t/m/g/l4;->a()Lc/t/m/g/n1;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object p0

    .line 21757986
    if-eqz p0, :cond_3

    .line 21757987
    .line 21757988
    invoke-virtual {p0}, Lc/t/m/g/n1;->a()Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v2

    .line 21757992
    invoke-static {v2}, Lc/t/m/g/l4;->a(Ljava/lang/String;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v3

    .line 21757996
    if-eqz v3, :cond_2

    .line 21757997
    .line 21757998
    const-string p0, "Wifis"

    .line 21757999
    .line 21758000
    invoke-static {p0, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758001
    .line 21758002
    .line 21758003
    return-object v1

    .line 21758004
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/n1;->b()I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v3

    .line 21758008
    invoke-virtual {p0}, Lc/t/m/g/n1;->c()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object p0

    .line 21758012
    const-string v4, "\""

    .line 21758013
    .line 21758014
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p0

    .line 21758018
    const-string v4, "|"

    .line 21758019
    .line 21758020
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p0

    .line 21758024
    const-string v4, ":"

    .line 21758025
    .line 21758026
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v0

    .line 21758030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    const-string v4, "{"

    .line 21758036
    .line 21758037
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    const-string v4, "\"mac\":\""

    .line 21758041
    .line 21758042
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    const-string v0, "\",\"rssi\":"

    .line 21758049
    .line 21758050
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    const-string v0, ",\"ssid\":\""

    .line 21758057
    .line 21758058
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758062
    .line 21758063
    .line 21758064
    const-string p0, "\"}"

    .line 21758065
    .line 21758066
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758073
    return-object p0

    .line 21758074
    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static declared-synchronized a(Landroid/net/wifi/WifiManager;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    const-class v0, Lc/t/m/g/j7;

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    :try_start_0
    sget-boolean v1, Lc/t/m/g/e5;->b:Z

    .line 37879812
    .line 37879813
    const/4 v2, 0x1

    .line 37879814
    if-eqz v1, :cond_0

    .line 37879815
    .line 37879816
    const/4 p1, 0x1

    .line 37879817
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879818
    .line 37879819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879820
    .line 37879821
    .line 37879822
    const-string v3, "getScanResultsQuietly, due to isWifichanged: "

    .line 37879823
    .line 37879824
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879825
    .line 37879826
    .line 37879827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879828
    .line 37879829
    .line 37879830
    const-string v3, ", isImproveNetLoc: "

    .line 37879831
    .line 37879832
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879833
    .line 37879834
    .line 37879835
    sget-boolean v3, Lc/t/m/g/e5;->b:Z

    .line 37879836
    .line 37879837
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879838
    .line 37879839
    .line 37879840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v1

    .line 37879844
    const-string v3, "wifis"

    .line 37879845
    .line 37879846
    invoke-static {v3, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879847
    .line 37879848
    .line 37879849
    const/4 v1, 0x0

    .line 37879850
    if-nez p1, :cond_2

    .line 37879851
    .line 37879852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-wide v3

    .line 37879856
    sget-wide v5, Lc/t/m/g/j7;->f:J

    .line 37879857
    .line 37879858
    sub-long/2addr v3, v5

    .line 37879859
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879860
    .line 37879861
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879862
    .line 37879863
    .line 37879864
    const-string v5, "getScanResultsQuietly, cached wifi time: "

    .line 37879865
    .line 37879866
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879870
    .line 37879871
    .line 37879872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object p1

    .line 37879876
    const-string v5, "wifis"

    .line 37879877
    .line 37879878
    invoke-static {v5, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879879
    .line 37879880
    .line 37879881
    const-wide/16 v5, 0x4e20

    .line 37879882
    .line 37879883
    cmp-long p1, v3, v5

    .line 37879884
    .line 37879885
    if-gez p1, :cond_1

    .line 37879886
    .line 37879887
    sget-object p1, Lc/t/m/g/j7;->e:Ljava/util/List;

    .line 37879888
    .line 37879889
    goto :goto_0

    .line 37879890
    :cond_1
    move-object p1, v1

    .line 37879891
    :goto_0
    if-eqz p1, :cond_3

    .line 37879892
    .line 37879893
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37879894
    .line 37879895
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879896
    .line 37879897
    .line 37879898
    const-string v1, "getScanResultsQuietly, cached wifi size: "

    .line 37879899
    .line 37879900
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879901
    .line 37879902
    .line 37879903
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v1

    .line 37879907
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p0

    .line 37879914
    const-string v1, "wifis"

    .line 37879915
    .line 37879916
    invoke-static {v1, p0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879917
    .line 37879918
    .line 37879919
    monitor-exit v0

    .line 37879920
    return-object p1

    .line 37879921
    :cond_2
    move-object p1, v1

    .line 37879922
    :cond_3
    :try_start_1
    sput-object v1, Lc/t/m/g/j7;->e:Ljava/util/List;

    .line 37879923
    .line 37879924
    const-wide/16 v3, 0x0

    .line 37879925
    .line 37879926
    sput-wide v3, Lc/t/m/g/j7;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879927
    .line 37879928
    if-eqz p0, :cond_4

    .line 37879929
    .line 37879930
    :try_start_2
    const-string v1, "d0u0n0h0k9"

    .line 37879931
    .line 37879932
    invoke-static {p0, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getScanResults(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object p1

    .line 37879936
    sput-object p1, Lc/t/m/g/j7;->e:Ljava/util/List;

    .line 37879937
    .line 37879938
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-wide v3

    .line 37879942
    sput-wide v3, Lc/t/m/g/j7;->f:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879943
    .line 37879944
    :try_start_3
    const-string p0, "wifis"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879945
    .line 37879946
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879949
    .line 37879950
    .line 37879951
    const-string v3, "getScanResults systemapi wifi size:"

    .line 37879952
    .line 37879953
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879954
    .line 37879955
    .line 37879956
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879957
    .line 37879958
    .line 37879959
    move-result v3

    .line 37879960
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879961
    .line 37879962
    .line 37879963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object v1

    .line 37879967
    invoke-static {p0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879968
    .line 37879969
    .line 37879970
    const/4 p0, 0x0

    .line 37879971
    sput-boolean p0, Lc/t/m/g/j7;->a:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879972
    .line 37879973
    goto :goto_1

    .line 37879974
    :catch_0
    :try_start_5
    sput-boolean v2, Lc/t/m/g/j7;->a:Z

    .line 37879975
    .line 37879976
    const-string p0, "WIFI"

    .line 37879977
    .line 37879978
    const-string v1, "denied"

    .line 37879979
    .line 37879980
    invoke-static {p0, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879981
    .line 37879982
    .line 37879983
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 37879984
    .line 37879985
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37879989
    :cond_5
    monitor-exit v0

    .line 37879990
    return-object p1

    .line 37879991
    :catchall_0
    move-exception p0

    .line 37879992
    monitor-exit v0

    .line 37879993
    throw p0
.end method

.method public static declared-synchronized b(Landroid/net/wifi/WifiManager;)Z
    .locals 7

    .line 21757952
    const-class v0, Lc/t/m/g/j7;

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    const/4 v1, 0x0

    .line 21757956
    if-eqz p0, :cond_2

    .line 21757957
    .line 21757958
    :try_start_0
    const-string v2, "wifis"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757959
    .line 21757960
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757961
    .line 21757962
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757963
    .line 21757964
    .line 21757965
    const-string v4, "is Single request: "

    .line 21757966
    .line 21757967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    .line 21757970
    sget-boolean v4, Lc/t/m/g/j7;->d:Z

    .line 21757971
    .line 21757972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v3

    .line 21757979
    invoke-static {v2, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757980
    .line 21757981
    .line 21757982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-wide v2

    .line 21757986
    sget-wide v4, Lc/t/m/g/j7;->b:J

    .line 21757987
    .line 21757988
    sub-long/2addr v2, v4

    .line 21757989
    const-wide/16 v4, 0xbb8

    .line 21757990
    .line 21757991
    cmp-long v6, v2, v4

    .line 21757992
    .line 21757993
    if-lez v6, :cond_1

    .line 21757994
    .line 21757995
    const-string v2, "d0u0n0h0k9"

    .line 21757996
    .line 21757997
    invoke-static {p0, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->startScan(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v1

    .line 21758001
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21758002
    .line 21758003
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758004
    .line 21758005
    .line 21758006
    const-string v2, "wifi scan,"

    .line 21758007
    .line 21758008
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p0

    .line 21758018
    invoke-static {p0}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21758019
    .line 21758020
    .line 21758021
    sput-boolean v1, Lc/t/m/g/j7;->c:Z

    .line 21758022
    .line 21758023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-wide v2

    .line 21758027
    sput-wide v2, Lc/t/m/g/j7;->b:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758028
    .line 21758029
    :try_start_2
    const-string p0, "wifis"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758030
    .line 21758031
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758034
    .line 21758035
    .line 21758036
    const-string v3, "startScan systemapi "

    .line 21758037
    .line 21758038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758039
    .line 21758040
    .line 21758041
    if-eqz v1, :cond_0

    .line 21758042
    .line 21758043
    :try_start_4
    const-string v3, "success"

    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_0
    const-string v3, "failed"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758047
    .line 21758048
    :goto_0
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v2

    .line 21758055
    invoke-static {p0, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    goto :goto_1

    .line 21758059
    :cond_1
    const-string p0, "wifis"

    .line 21758060
    .line 21758061
    const-string v2, "force scan reject"

    .line 21758062
    .line 21758063
    invoke-static {p0, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    sget-boolean v1, Lc/t/m/g/j7;->c:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21758067
    .line 21758068
    goto :goto_1

    .line 21758069
    :catch_0
    const/4 p0, 0x1

    .line 21758070
    :try_start_6
    sput-boolean p0, Lc/t/m/g/j7;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21758071
    .line 21758072
    goto :goto_1

    .line 21758073
    :catchall_0
    move-exception p0

    .line 21758074
    monitor-exit v0

    .line 21758075
    throw p0

    .line 21758076
    :cond_2
    :goto_1
    monitor-exit v0

    .line 21758077
    return v1
.end method

.method public static b(Lc/t/m/g/m4;)Z
    .locals 1

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/m4;->i()Landroid/net/wifi/WifiManager;

    .line 18546690
    .line 18546691
    .line 18546692
    move-result-object p0

    .line 18546693
    if-eqz p0, :cond_0

    .line 18546694
    .line 18546695
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546699
    if-eqz p0, :cond_0

    .line 18546700
    .line 18546701
    const/4 v0, 0x1

    .line 18546702
    :catchall_0
    :cond_0
    return v0
.end method

.method public static c(Lc/t/m/g/m4;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 21889024
    const-string v0, "wifis"

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lc/t/m/g/m4;->i()Landroid/net/wifi/WifiManager;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-eqz v1, :cond_2

    .line 21889032
    .line 21889033
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889034
    .line 21889035
    const/16 v4, 0x17

    .line 21889036
    .line 21889037
    if-lt v3, v4, :cond_0

    .line 21889038
    .line 21889039
    iget-object p0, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p0

    .line 21889045
    const-string v3, "location_mode"

    .line 21889046
    .line 21889047
    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result p0

    .line 21889051
    if-nez p0, :cond_0

    .line 21889052
    .line 21889053
    const-string p0, "wifi not scannable due to location mode off"

    .line 21889054
    .line 21889055
    invoke-static {v0, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    return v2

    .line 21889059
    :cond_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v3, "isWifiEnabled = "

    .line 21889069
    .line 21889070
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p0

    .line 21889080
    invoke-static {v0, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    if-nez v2, :cond_2

    .line 21889084
    .line 21889085
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v2

    .line 21889089
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889092
    .line 21889093
    .line 21889094
    const-string v1, "isScanAlwaysAvailable = "

    .line 21889095
    .line 21889096
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p0

    .line 21889106
    invoke-static {v0, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889107
    .line 21889108
    .line 21889109
    goto :goto_0

    .line 21889110
    :catchall_0
    move-exception p0

    .line 21889111
    instance-of v1, p0, Ljava/lang/SecurityException;

    .line 21889112
    .line 21889113
    if-eqz v1, :cond_1

    .line 21889114
    .line 21889115
    const/4 v1, 0x1

    .line 21889116
    sput-boolean v1, Lc/t/m/g/j7;->a:Z

    .line 21889117
    .line 21889118
    :cond_1
    const-string v1, ""

    .line 21889119
    .line 21889120
    invoke-static {v0, v1, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889121
    .line 21889122
    .line 21889123
    :cond_2
    :goto_0
    return v2
.end method
