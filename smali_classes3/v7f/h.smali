.class public final synthetic Lv7f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv7f/i;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lv7f/i;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7f/h;->b:Lv7f/i;

    iput-object p2, p0, Lv7f/h;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Lv7f/h;->b:Lv7f/i;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lv7f/h;->c:Lqfk/l;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/kwai/feature/api/feed/offline/data/OfflineCacheForceOpenResult;

    .line 17367045
    .line 17367046
    const-class v4, Lv7f/i;

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    const-string v5, "34"

    .line 17367050
    .line 17367051
    move-object v0, v6

    .line 17367052
    move-object v1, v7

    .line 17367053
    move-object v2, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_1

    .line 17367065
    :cond_0
    const-string v0, "this$0"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "$onComplete"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "it"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/offline/data/OfflineCacheForceOpenResult;->getResult()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-eqz v0, :cond_1

    .line 17367085
    .line 17367086
    const-string v0, "forceOpenOfflineCacheIfNeed. force open success!"

    .line 17367087
    .line 17367088
    invoke-virtual {v6, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    const/4 v0, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v1, "forceOpenOfflineCacheIfNeed. force open fail!, reason:"

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/offline/data/OfflineCacheForceOpenResult;->getReason()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v1, ", extraInfo:"

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/offline/data/OfflineCacheForceOpenResult;->getExtraInfo()Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    invoke-virtual {v6, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    const/4 v0, 0x0

    .line 17367130
    :goto_0
    iput-boolean v0, v6, Lv7f/i;->h:Z

    .line 17367131
    .line 17367132
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/offline/data/OfflineCacheForceOpenResult;->getResult()Z

    .line 17367133
    .line 17367134
    .line 17367135
    move-result p1

    .line 17367136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    invoke-interface {v7, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367144
    .line 17367145
    const-class p1, Lv7f/i;

    .line 17367146
    .line 17367147
    const-string v1, "34"

    .line 17367148
    .line 17367149
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367150
    .line 17367151
    .line 17367152
    :goto_1
    return-object v0
.end method
