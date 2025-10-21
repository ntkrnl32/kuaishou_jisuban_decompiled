.class public final Lznf/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/d0;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lznf/d0;

    .line 1
    .line 2
    invoke-direct {v0}, Lznf/d0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lznf/d0;->a:Lznf/d0;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/i;->b:Lcom/yxcorp/gifshow/growth/dp2public/i;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lznf/d0;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/j;->b:Lcom/yxcorp/gifshow/growth/dp2public/j;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lznf/d0;->c:Ltek/u;

    .line 22
    .line 23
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

.method public static final b(Landroid/net/Uri;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lznf/d0;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "3"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v2

    .line 17367051
    if-eq v2, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v2, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v2, "uri"

    .line 17367061
    .line 17367062
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    const/4 v3, 0x1

    .line 17367067
    :try_start_0
    sget-object v4, Lznf/d0;->a:Lznf/d0;

    .line 17367068
    .line 17367069
    invoke-virtual {v4}, Lznf/d0;->a()Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v5

    .line 17367073
    if-eqz v5, :cond_1

    .line 17367074
    .line 17367075
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;->enable:Z

    .line 17367076
    .line 17367077
    if-ne v5, v3, :cond_1

    .line 17367078
    .line 17367079
    const/4 v5, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 v5, 0x0

    .line 17367082
    :goto_0
    if-eqz v5, :cond_4

    .line 17367083
    .line 17367084
    const-string v5, "2"

    .line 17367085
    .line 17367086
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    if-eq v1, v0, :cond_2

    .line 17367091
    .line 17367092
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    sget-object v0, Lznf/d0;->c:Ltek/u;

    .line 17367096
    .line 17367097
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    move-object v1, v0

    .line 17367102
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367103
    .line 17367104
    :goto_1
    if-eqz v1, :cond_3

    .line 17367105
    .line 17367106
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p0

    .line 17367110
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367114
    if-ne p0, v3, :cond_3

    .line 17367115
    .line 17367116
    const/4 p0, 0x1

    .line 17367117
    goto :goto_2

    .line 17367118
    :cond_3
    const/4 p0, 0x0

    .line 17367119
    :goto_2
    if-eqz p0, :cond_4

    .line 17367120
    .line 17367121
    const/4 v2, 0x1

    .line 17367122
    :catchall_0
    :cond_4
    return v2
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;
    .locals 2

    .line 0
    const-class v0, Lznf/d0;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lznf/d0;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 22
    .line 23
    return-object v0
.end method
