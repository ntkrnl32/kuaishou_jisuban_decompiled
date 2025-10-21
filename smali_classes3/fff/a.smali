.class public final synthetic Lfff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfff/a;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lfff/a;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 17367041
    .line 17367042
    check-cast p1, Lo48/a;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 17367048
    .line 17367049
    const-string v2, "11"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r1()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->j0()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    const-string p1, "followEveSpotRequestOpt"

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lme9/b;->a(Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17367079
    .line 17367080
    const-string v0, "\u6536\u5230\u7aef\u667a\u80fd\u89e6\u53d1\u5173\u6ce8spot\u8bf7\u6c42\u4e8b\u4ef6"

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->j0()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_2

    .line 17367090
    .line 17367091
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "100015"

    .line 17367096
    .line 17367097
    invoke-interface {p1, v0}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    if-eqz p1, :cond_2

    .line 17367102
    .line 17367103
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    const/4 v0, 0x4

    .line 17367108
    invoke-interface {p1, v0}, Ltq7/o;->r(I)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_2
    :goto_0
    return-void
.end method
