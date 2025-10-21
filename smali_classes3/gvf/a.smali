.class public Lgvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/e0;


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


# virtual methods
.method public Fh0()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lgvf/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "protocolKDSPageSwitch"

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m20(Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lgvf/a;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const v1, -0x47625f3f

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    check-cast v1, Lgvf/d;

    .line 17367067
    .line 17367068
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    const-class v2, Lgvf/d;

    .line 17367072
    .line 17367073
    const-string v3, "5"

    .line 17367074
    .line 17367075
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v2

    .line 17367079
    if-eq v2, v0, :cond_1

    .line 17367080
    .line 17367081
    check-cast v2, Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    invoke-virtual {v1}, Lgvf/d;->b()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    const/4 v2, 0x0

    .line 17367093
    if-nez v0, :cond_3

    .line 17367094
    .line 17367095
    :cond_2
    const/4 p1, 0x0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    invoke-virtual {v1}, Lgvf/d;->a()Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;->REMINDER_TAB:Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;

    .line 17367102
    .line 17367103
    if-ne p1, v1, :cond_4

    .line 17367104
    .line 17367105
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mDelayShowReminderTabRedDot:Z

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;->HOME_MENU:Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;

    .line 17367109
    .line 17367110
    if-ne p1, v1, :cond_2

    .line 17367111
    .line 17367112
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mDelayShowSlideBarRedDot:Z

    .line 17367113
    .line 17367114
    :goto_0
    return p1
.end method
