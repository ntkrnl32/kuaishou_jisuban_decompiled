.class public Lcom/kwai/chat/kwailink/adapter/KlinkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/link/IKlinkConfig;


# static fields
.field public static sTotalRaceCountLimit:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v0, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 1
    .line 2
    const-class v0, Lhn7/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "9"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lhn7/a;->b:Lhn7/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, v0, Lhn7/b;->h:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    sput v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;->sTotalRaceCountLimit:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic aggressiveHeartbeatTransferTimeout()J
    .locals 2

    invoke-static {p0}, Llga/a;->a(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic aggressivePingTransferTimeout()J
    .locals 2

    invoke-static {p0}, Llga/a;->b(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public backgroundHeartbeatInterval()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lkn7/b;->a:Lxn7/a;

    .line 20
    .line 21
    const v0, 0x18b820

    .line 22
    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    return-wide v0
.end method

.method public synthetic concurrentRaceCountLimit()I
    .locals 1

    invoke-static {p0}, Llga/a;->d(Lcom/kwai/link/IKlinkConfig;)I

    move-result v0

    return v0
.end method

.method public synthetic connectTimeout()J
    .locals 2

    invoke-static {p0}, Llga/a;->e(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic defaultCacheTimeout()J
    .locals 2

    invoke-static {p0}, Llga/a;->f(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic defaultTransferTimeout()J
    .locals 2

    invoke-static {p0}, Llga/a;->g(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public enableUpdateInstanceId()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 3
    .line 4
    const-string v2, "14"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 20
    .line 21
    const-class v1, Lkn7/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "5"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    const-string v1, "klink_enable_update_instance_id"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "klink_enable_update_instance_id_huidu"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    :cond_3
    :goto_0
    return v0
.end method

.method public foregroundHeartbeatIntervalForTcp()J
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 3
    .line 4
    const-string v2, "17"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 20
    .line 21
    const-class v1, Lkn7/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "8"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-boolean v0, Lkn7/b;->j:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget v0, Lkn7/b;->k:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lkn7/b;->f()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    int-to-long v0, v0

    .line 51
    return-wide v0
.end method

.method public getMockServerAddress()Ljava/lang/String;
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 3
    .line 4
    const-string v2, "2"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v1, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16
    .line 17
    const-class v1, Lhn7/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "12"

    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lhn7/a;->b:Lhn7/b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lhn7/b;->j:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    move-object v1, v2

    .line 38
    :goto_0
    return-object v1
.end method

.method public getMockServerPort()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 3
    .line 4
    const-string v2, "3"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v1, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 20
    .line 21
    const-class v1, Lhn7/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "13"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lhn7/a;->b:Lhn7/b;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lhn7/b;->k:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public getQuicConfig()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lhn7/a;->j:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "klink_quic_config_android_v2"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getTraceConfig()Ljava/lang/String;
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 3
    .line 4
    const-string v2, "8"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v1, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16
    .line 17
    const-class v1, Lhn7/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "10"

    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lhn7/a;->b:Lhn7/b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lhn7/b;->i:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    move-object v1, v2

    .line 38
    :goto_0
    return-object v1
.end method

.method public heartbeatInterval()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lkn7/b;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    return-wide v0
.end method

.method public isBackgroundHeartbeatIntervalEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-boolean v0, Lkn7/b;->l:Z

    .line 20
    .line 21
    return v0
.end method

.method public isDelayHeartbeatEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFastLoginEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPersistAccountInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPingForSleepEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lkn7/b;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    return v0
.end method

.method public isProbeQuicEnable()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "kwailink_is_probe_quic_enable"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "kwailink_is_probe_quic_enable_huidu"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1
.end method

.method public isPushStatEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "klink_enable_push_stat"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "klink_enable_push_stat_huidu"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1
.end method

.method public isQuicBlockEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "klink_enable_quic_block"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "klink_enable_quic_block_huidu"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1
.end method

.method public isQuicEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lhn7/a;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "new_klink_use_quic_android"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lhn7/a;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "new_klink_use_quic_android_huidu"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    return v0
.end method

.method public isSleepModeEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "klink_enable_sleep_mode"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "klink_enable_sleep_mode_huidu"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1
.end method

.method public synthetic isTcpEnabled()Z
    .locals 1

    invoke-static {p0}, Llga/a;->y(Lcom/kwai/link/IKlinkConfig;)Z

    move-result v0

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTransportLayerKeepaliveEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-boolean v0, Lkn7/b;->f:Z

    .line 20
    .line 21
    return v0
.end method

.method public pingDetectConfig()Ljava/lang/String;
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 3
    .line 4
    const-string v2, "12"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 16
    .line 17
    const-class v1, Lkn7/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "4"

    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lkn7/b;->v:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v0, Lkn7/b;->u:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_0
    return-object v1
.end method

.method public synthetic pingTransferTimeout()J
    .locals 2

    invoke-static {p0}, Llga/a;->C(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public pushStatSampleRate()D
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string v1, "klink_enable_push_stat_huidu"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "klink_push_stat_sample_rate_huidu"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lkn7/a;->b(Ljava/lang/String;D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-string v0, "klink_push_stat_sample_rate"

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lkn7/a;->b(Ljava/lang/String;D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public quicBlockInterval()J
    .locals 7

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string v1, "klink_enable_quic_block_huidu"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v1, 0x3e8

    .line 27
    .line 28
    const-wide/16 v3, 0xe10

    .line 29
    .line 30
    const-wide/16 v5, 0x18

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "klink_quic_block_interval_huidu"

    .line 35
    .line 36
    invoke-static {v0, v5, v6}, Lkn7/a;->d(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    :goto_0
    mul-long v5, v5, v3

    .line 41
    .line 42
    mul-long v5, v5, v1

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_1
    const-string v0, "klink_quic_block_interval"

    .line 46
    .line 47
    invoke-static {v0, v5, v6}, Lkn7/a;->d(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    goto :goto_0
.end method

.method public quicBlockThreshold()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string v1, "klink_enable_quic_block_huidu"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x3

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "klink_quic_block_threshold_huidu"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkn7/a;->c(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    const-string v0, "klink_quic_block_threshold"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkn7/a;->c(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public sendRetryConfig()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lkn7/b;->s:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public sleepDelay()J
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string v1, "klink_enable_sleep_mode_huidu"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/32 v1, 0x2bf20

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "klink_sleep_delay_huidu"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lkn7/a;->d(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_1
    const-string v0, "klink_sleep_delay"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lkn7/a;->d(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public totalRaceCountLimit()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;->sTotalRaceCountLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public transportLayerKeepaliveConfig()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lkn7/b;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public useFirstResultOfLocalDns()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "kwailink_use_first_result_of_local_dns"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "kwailink_use_first_result_of_local_dns_huidu"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1
.end method
