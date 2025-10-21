.class public Lcom/cmic/sso/sdk/a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 2

    .line 17170432
    const-string v0, "sso_config_xf"

    .line 17170433
    .line 17170434
    const-string v1, "maxFailedLogTimes"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p0

    .line 17170440
    return p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-string v0, "sso_config_xf"

    .line 19070977
    .line 19070978
    const-string v1, "config_host"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    move-object p0, v0

    .line 19070993
    :goto_0
    return-object p0
.end method

.method public static a()Z
    .locals 6

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-string v2, "sso_config_xf"

    .line 65541
    .line 65542
    const-string v3, "client_valid"

    .line 65543
    .line 65544
    const-wide/16 v4, 0x0

    .line 65545
    .line 65546
    invoke-static {v2, v3, v4, v5}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v2

    .line 65550
    cmp-long v4, v0, v2

    .line 65551
    .line 65552
    if-ltz v4, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0
.end method

.method public static a(Z)Z
    .locals 3

    .line 21626880
    const-string v0, "1"

    .line 21626881
    .line 21626882
    if-nez p0, :cond_0

    .line 21626883
    .line 21626884
    const-string p0, "0"

    .line 21626885
    .line 21626886
    goto :goto_0

    .line 21626887
    :cond_0
    move-object p0, v0

    .line 21626888
    :goto_0
    const-string v1, "sso_config_xf"

    .line 21626889
    .line 21626890
    const-string v2, "CLOSE_IPV4_LIST"

    .line 21626891
    .line 21626892
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object p0

    .line 21626896
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626897
    .line 21626898
    .line 21626899
    move-result p0

    .line 21626900
    return p0
.end method

.method public static b(I)I
    .locals 2

    .line 17170432
    const-string v0, "sso_config_xf"

    .line 17170433
    .line 17170434
    const-string v1, "pauseTime"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p0

    .line 17170440
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-string v0, "sso_config_xf"

    .line 19070977
    .line 19070978
    const-string v1, "https_get_phone_scrip_host"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    move-object p0, v0

    .line 19070993
    :goto_0
    return-object p0
.end method

.method public static b(Z)Z
    .locals 3

    .line 21626880
    const-string v0, "1"

    .line 21626881
    .line 21626882
    if-nez p0, :cond_0

    .line 21626883
    .line 21626884
    const-string p0, "0"

    .line 21626885
    .line 21626886
    goto :goto_0

    .line 21626887
    :cond_0
    move-object p0, v0

    .line 21626888
    :goto_0
    const-string v1, "sso_config_xf"

    .line 21626889
    .line 21626890
    const-string v2, "CLOSE_IPV6_LIST"

    .line 21626891
    .line 21626892
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object p0

    .line 21626896
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626897
    .line 21626898
    .line 21626899
    move-result p0

    .line 21626900
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-string v0, "sso_config_xf"

    .line 19070977
    .line 19070978
    const-string v1, "logHost"

    .line 19070979
    .line 19070980
    const-string v2, ""

    .line 19070981
    .line 19070982
    invoke-static {v0, v1, v2}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    move-object p0, v0

    .line 19070994
    :goto_0
    return-object p0
.end method

.method public static c(Z)Z
    .locals 3

    .line 21626880
    const-string v0, "1"

    .line 21626881
    .line 21626882
    if-nez p0, :cond_0

    .line 21626883
    .line 21626884
    const-string p0, "0"

    .line 21626885
    .line 21626886
    goto :goto_0

    .line 21626887
    :cond_0
    move-object p0, v0

    .line 21626888
    :goto_0
    const-string v1, "sso_config_xf"

    .line 21626889
    .line 21626890
    const-string v2, "CLOSE_M008_APPID_LIST"

    .line 21626891
    .line 21626892
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object v2

    .line 21626896
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626897
    .line 21626898
    .line 21626899
    move-result v2

    .line 21626900
    if-nez v2, :cond_2

    .line 21626901
    .line 21626902
    const-string v2, "CLOSE_M008_SDKVERSION_LIST"

    .line 21626903
    .line 21626904
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object p0

    .line 21626908
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626909
    .line 21626910
    .line 21626911
    move-result p0

    .line 21626912
    if-eqz p0, :cond_1

    .line 21626913
    .line 21626914
    goto :goto_1

    .line 21626915
    :cond_1
    const/4 p0, 0x0

    .line 21626916
    goto :goto_2

    .line 21626917
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 21626918
    :goto_2
    return p0
.end method

.method public static d(Z)Z
    .locals 3

    .line 19070976
    const-string v0, "CU"

    .line 19070977
    .line 19070978
    if-eqz p0, :cond_0

    .line 19070979
    .line 19070980
    move-object p0, v0

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const-string p0, ""

    .line 19070983
    .line 19070984
    :goto_0
    const-string v1, "sso_config_xf"

    .line 19070985
    .line 19070986
    const-string v2, "CLOSE_FRIEND_WAPKS"

    .line 19070987
    .line 19070988
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p0

    .line 19070996
    return p0
.end method

.method public static e(Z)Z
    .locals 3

    .line 19070976
    const-string v0, "CT"

    .line 19070977
    .line 19070978
    if-eqz p0, :cond_0

    .line 19070979
    .line 19070980
    move-object p0, v0

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const-string p0, ""

    .line 19070983
    .line 19070984
    :goto_0
    const-string v1, "sso_config_xf"

    .line 19070985
    .line 19070986
    const-string v2, "CLOSE_FRIEND_WAPKS"

    .line 19070987
    .line 19070988
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p0

    .line 19070996
    return p0
.end method

.method public static f(Z)Z
    .locals 3

    .line 19070976
    const-string v0, "1"

    .line 19070977
    .line 19070978
    if-eqz p0, :cond_0

    .line 19070979
    .line 19070980
    move-object p0, v0

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const-string p0, "0"

    .line 19070983
    .line 19070984
    :goto_0
    const-string v1, "sso_config_xf"

    .line 19070985
    .line 19070986
    const-string v2, "CLOSE_LOGS_VERSION"

    .line 19070987
    .line 19070988
    invoke-static {v1, v2, p0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p0

    .line 19070996
    return p0
.end method
