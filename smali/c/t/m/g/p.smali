.class public Lc/t/m/g/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/p;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 18546688
    :try_start_0
    const-string v0, "wifi"

    .line 18546689
    .line 18546690
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p0

    .line 18546694
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 18546695
    .line 18546696
    invoke-static {p0}, Lc/t/m/g/p;->a(Landroid/net/wifi/WifiManager;)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546700
    return p0

    .line 18546701
    :catchall_0
    const/4 p0, 0x4

    .line 18546702
    return p0
.end method

.method public static a(Landroid/net/wifi/WifiManager;)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x4

    .line 17170433
    if-nez p0, :cond_0

    .line 17170434
    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170440
    :catchall_0
    :goto_0
    return v0
.end method

.method public static a()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-string v1, "{}"

    .line 262147
    .line 262148
    :try_start_0
    invoke-static {}, Lc/t/m/g/l4;->a()Lc/t/m/g/n1;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    if-eqz v2, :cond_2

    .line 262153
    .line 262154
    invoke-virtual {v2}, Lc/t/m/g/n1;->a()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    invoke-static {v3}, Lc/t/m/g/l4;->a(Ljava/lang/String;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v4

    .line 262162
    if-eqz v4, :cond_0

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :cond_0
    invoke-virtual {v2}, Lc/t/m/g/n1;->b()I

    .line 262166
    .line 262167
    .line 262168
    move-result v4

    .line 262169
    const/16 v5, -0x64

    .line 262170
    .line 262171
    if-lt v4, v5, :cond_2

    .line 262172
    .line 262173
    const/16 v5, -0x14

    .line 262174
    .line 262175
    if-le v4, v5, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-virtual {v2}, Lc/t/m/g/n1;->c()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    const-string v5, "\""

    .line 262183
    .line 262184
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    const-string v5, "|"

    .line 262189
    .line 262190
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v5, "{"

    .line 262200
    .line 262201
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v5, "\"mac\":\""

    .line 262205
    .line 262206
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v3, "\",\"rssi\":"

    .line 262213
    .line 262214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v3, ",\"ssid\":\""

    .line 262221
    .line 262222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v0, "\"}"

    .line 262229
    .line 262230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262237
    return-object v0

    .line 262238
    :catchall_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eqz p0, :cond_2

    .line 19070978
    .line 19070979
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-gt v1, v0, :cond_0

    .line 19070984
    .line 19070985
    goto :goto_1

    .line 19070986
    :cond_0
    const/4 v1, 0x0

    .line 19070987
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 19070992
    .line 19070993
    iget-object v2, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 19070994
    .line 19070995
    const/4 v3, 0x1

    .line 19070996
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v4

    .line 19071000
    if-ge v3, v4, :cond_2

    .line 19071001
    .line 19071002
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v4

    .line 19071006
    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 19071007
    .line 19071008
    iget-object v4, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 19071009
    .line 19071010
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v4

    .line 19071014
    if-nez v4, :cond_1

    .line 19071015
    .line 19071016
    return v1

    .line 19071017
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_2
    :goto_1
    return v0
.end method

.method public static declared-synchronized a(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    .line 37879808
    const-class v0, Lc/t/m/g/p;

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    const/4 v1, 0x1

    .line 37879812
    if-ne p0, p1, :cond_0

    .line 37879813
    .line 37879814
    monitor-exit v0

    .line 37879815
    return v1

    .line 37879816
    :cond_0
    const/4 v2, 0x0

    .line 37879817
    if-nez p0, :cond_1

    .line 37879818
    .line 37879819
    const/4 v3, 0x0

    .line 37879820
    goto :goto_0

    .line 37879821
    :cond_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v3

    .line 37879825
    :goto_0
    if-nez p1, :cond_2

    .line 37879826
    .line 37879827
    const/4 v4, 0x0

    .line 37879828
    goto :goto_1

    .line 37879829
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879833
    :goto_1
    if-eq v3, v4, :cond_3

    .line 37879834
    .line 37879835
    monitor-exit v0

    .line 37879836
    return v2

    .line 37879837
    :cond_3
    if-nez v3, :cond_4

    .line 37879838
    .line 37879839
    monitor-exit v0

    .line 37879840
    return v1

    .line 37879841
    :cond_4
    :try_start_1
    sget-object v3, Lc/t/m/g/p;->a:Ljava/util/HashMap;

    .line 37879842
    .line 37879843
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 37879844
    .line 37879845
    .line 37879846
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object p0

    .line 37879850
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v4

    .line 37879854
    if-eqz v4, :cond_5

    .line 37879855
    .line 37879856
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v4

    .line 37879860
    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 37879861
    .line 37879862
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 37879863
    .line 37879864
    iget v4, v4, Landroid/net/wifi/ScanResult;->level:I

    .line 37879865
    .line 37879866
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v4

    .line 37879870
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879871
    .line 37879872
    .line 37879873
    goto :goto_2

    .line 37879874
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p0

    .line 37879878
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879879
    .line 37879880
    .line 37879881
    move-result p1

    .line 37879882
    if-eqz p1, :cond_8

    .line 37879883
    .line 37879884
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object p1

    .line 37879888
    check-cast p1, Landroid/net/wifi/ScanResult;

    .line 37879889
    .line 37879890
    iget-object v4, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 37879891
    .line 37879892
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v4

    .line 37879896
    if-eqz v4, :cond_7

    .line 37879897
    .line 37879898
    iget v4, p1, Landroid/net/wifi/ScanResult;->level:I

    .line 37879899
    .line 37879900
    iget-object p1, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 37879901
    .line 37879902
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p1

    .line 37879906
    check-cast p1, Ljava/lang/Integer;

    .line 37879907
    .line 37879908
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37879909
    .line 37879910
    .line 37879911
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879912
    if-eq v4, p1, :cond_6

    .line 37879913
    .line 37879914
    :cond_7
    monitor-exit v0

    .line 37879915
    return v2

    .line 37879916
    :catchall_0
    move-exception p0

    .line 37879917
    :try_start_2
    const-string p1, "Wifis"

    .line 37879918
    .line 37879919
    const-string v2, ""

    .line 37879920
    .line 37879921
    invoke-static {p1, v2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879922
    .line 37879923
    .line 37879924
    :cond_8
    monitor-exit v0

    .line 37879925
    return v1

    .line 37879926
    :catchall_1
    move-exception p0

    .line 37879927
    monitor-exit v0

    .line 37879928
    throw p0
.end method
