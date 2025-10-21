.class public final Lumf/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z
    .locals 3

    .line 17367040
    const-class v0, Lumf/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x1

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz p0, :cond_1

    .line 17367063
    .line 17367064
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->enable:Z

    .line 17367065
    .line 17367066
    if-ne p0, v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    if-eqz p0, :cond_2

    .line 17367072
    .line 17367073
    sget-object p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p0

    .line 17367079
    invoke-static {p0}, Lumf/w;->b(Lumf/a;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p0

    .line 17367083
    if-nez p0, :cond_2

    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    const/4 v0, 0x0

    .line 17367087
    :goto_1
    return v0
.end method

.method public static final b(Lumf/a;)Z
    .locals 3

    .line 17367040
    const-class v0, Lumf/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    const/4 v2, 0x0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    if-eqz p0, :cond_2

    .line 17367071
    .line 17367072
    iget-boolean p0, p0, Lumf/a;->enableLoginRequest:Z

    .line 17367073
    .line 17367074
    if-ne p0, v1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    if-eqz p0, :cond_2

    .line 17367078
    .line 17367079
    iget-boolean p0, p0, Lumf/a;->enableUnloginRequest:Z

    .line 17367080
    .line 17367081
    if-ne p0, v1, :cond_2

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_2
    const/4 v1, 0x0

    .line 17367085
    :goto_0
    return v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z
    .locals 3

    .line 17367040
    const-class v0, Lumf/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x1

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz p0, :cond_1

    .line 17367063
    .line 17367064
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeEnable:Z

    .line 17367065
    .line 17367066
    if-ne p0, v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    if-eqz p0, :cond_2

    .line 17367072
    .line 17367073
    sget-object p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p0

    .line 17367079
    invoke-static {p0}, Lumf/w;->b(Lumf/a;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p0

    .line 17367083
    if-nez p0, :cond_2

    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    const/4 v0, 0x0

    .line 17367087
    :goto_1
    return v0
.end method
