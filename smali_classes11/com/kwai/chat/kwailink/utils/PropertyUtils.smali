.class public Lcom/kwai/chat/kwailink/utils/PropertyUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static appVersion:Ljava/lang/String;

.field public static deviceId:Ljava/lang/String;

.field public static imsdkVersion:Ljava/lang/String;

.field public static kpn:Ljava/lang/String;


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

.method public static getAppVersion()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->appVersion:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersionInternal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->appVersion:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->appVersion:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public static getAppVersionInternal()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v0

    .line 29
    :catch_0
    const-string v0, ""

    .line 30
    .line 31
    return-object v0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->deviceId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getDeviceIdInternal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->deviceId:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->deviceId:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public static getDeviceIdInternal()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string v0, ""

    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    :catch_1
    :cond_1
    return-object v0
.end method

.method public static getImsdkVersion()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->imsdkVersion:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersionInternal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->imsdkVersion:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->imsdkVersion:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public static getImsdkVersionInternal()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "sdkVersion"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v0

    .line 37
    :catch_0
    const-string v0, ""

    .line 38
    .line 39
    return-object v0
.end method

.method public static getKpn()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->kpn:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpnInternal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->kpn:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->kpn:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public static getKpnInternal()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string v0, ""

    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    :catch_1
    :cond_1
    return-object v0
.end method

.method public static getLinkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.64.1-kuaishou"

    return-object v0
.end method
