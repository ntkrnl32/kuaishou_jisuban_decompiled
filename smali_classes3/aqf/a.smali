.class public Laqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lre8/a;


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
.method public Eu0(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;
    .locals 4

    .line 17367040
    const-class v0, Laqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "source"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 17367061
    .line 17367062
    const-wide/16 v1, 0x0

    .line 17367063
    .line 17367064
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v3

    .line 17367068
    invoke-virtual {v0, p1, v3}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    check-cast v3, Ljava/lang/Long;

    .line 17367073
    .line 17367074
    if-eqz v3, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-wide v1

    .line 17367080
    :cond_1
    const/4 v3, 0x0

    .line 17367081
    :try_start_0
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367085
    if-eqz v1, :cond_2

    .line 17367086
    .line 17367087
    return-object v3

    .line 17367088
    :cond_2
    sget-object v1, Ldqf/d;->a:Ldqf/d;

    .line 17367089
    .line 17367090
    invoke-virtual {v1, p1}, Ldqf/d;->a(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    if-eqz v1, :cond_3

    .line 17367095
    .line 17367096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-wide v2

    .line 17367100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    invoke-virtual {v0, p1, v2}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_3
    return-object v1

    .line 17367108
    :catch_0
    move-exception p1

    .line 17367109
    sget v0, Lhjd/b;->a:I

    .line 17367110
    .line 17367111
    if-eqz v0, :cond_4

    .line 17367112
    .line 17367113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367114
    .line 17367115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367116
    .line 17367117
    .line 17367118
    const-string v1, "getIsSameDayError"

    .line 17367119
    .line 17367120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_4
    return-object v3
.end method

.method public Yh()Lg7a/d;
    .locals 2

    .line 0
    const-class v0, Laqf/a;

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
    check-cast v0, Lg7a/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
