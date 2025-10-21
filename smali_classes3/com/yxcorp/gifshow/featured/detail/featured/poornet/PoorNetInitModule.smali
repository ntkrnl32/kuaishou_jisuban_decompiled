.class public Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, -0x38cf26ad

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const p1, -0x38cf26ad

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17367064
    .line 17367065
    const-string v2, "24"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-static {p1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c:Lfek/b;

    .line 17367078
    .line 17367079
    if-eqz v0, :cond_2

    .line 17367080
    .line 17367081
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->f:Lfek/b;

    .line 17367085
    .line 17367086
    if-eqz v0, :cond_3

    .line 17367087
    .line 17367088
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->n()V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    const p1, -0x484cc0b5

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    check-cast p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g()V

    .line 17367104
    .line 17367105
    .line 17367106
    sget-object p1, Lgaf/d;->a:Lgaf/d;

    .line 17367107
    .line 17367108
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    const-class v0, Lgaf/d;

    .line 17367112
    .line 17367113
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    if-eqz p1, :cond_4

    .line 17367118
    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_4
    sget-object p1, Ldt0/b;->e:Ldt0/b$a;

    .line 17367121
    .line 17367122
    invoke-virtual {p1}, Ldt0/b$a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    sget-object v0, Lgaf/c;->b:Lgaf/c;

    .line 17367127
    .line 17367128
    const-string v1, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ecuctgoujvjxf0EcucTgoujvjxfObpbift"

    .line 17367129
    .line 17367130
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_1
    sget-object p1, Lcqh/f;->b:Lcqh/f;

    .line 17367134
    .line 17367135
    invoke-virtual {p1}, Lcqh/f;->release()V

    .line 17367136
    .line 17367137
    .line 17367138
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/l;

    .line 17367052
    .line 17367053
    const-string v0, "PoorNetInitModule_initPoorNetMonitor"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object p1, Lvid/b;->a:Lvid/b;

    .line 17367059
    .line 17367060
    const/4 v0, 0x2

    .line 17367061
    invoke-virtual {p1, v0}, Lvid/b;->a(I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    sget-object p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;

    .line 17367068
    .line 17367069
    const-string v0, "PoorNetInitModule_initSignalMapInfoCollect"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    sget-object p1, Lgaf/d;->a:Lgaf/d;

    .line 17367075
    .line 17367076
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    const-class v0, Lgaf/d;

    .line 17367080
    .line 17367081
    const-string v1, "2"

    .line 17367082
    .line 17367083
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_2
    sget-object p1, Ldt0/b;->e:Ldt0/b$a;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ldt0/b$a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    sget-object v0, Lgaf/b;->b:Lgaf/b;

    .line 17367097
    .line 17367098
    const-string v2, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ecuctgoujvjxf0EcucTgoujvjxfObpbift"

    .line 17367099
    .line 17367100
    invoke-static {p1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17367104
    .line 17367105
    const/16 v0, 0x20c

    .line 17367106
    .line 17367107
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-eqz p1, :cond_4

    .line 17367112
    .line 17367113
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;

    .line 17367114
    .line 17367115
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p1

    .line 17367119
    if-eqz p1, :cond_3

    .line 17367120
    .line 17367121
    goto :goto_1

    .line 17367122
    :cond_3
    sget-object p1, Lcqh/f;->b:Lcqh/f;

    .line 17367123
    .line 17367124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    new-instance v0, Lm7f/s;

    .line 17367128
    .line 17367129
    invoke-direct {v0, p1}, Lm7f/s;-><init>(Lcqh/f;)V

    .line 17367130
    .line 17367131
    .line 17367132
    const-string p1, "POOR_NET_PREDICT"

    .line 17367133
    .line 17367134
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    goto :goto_1

    .line 17367138
    :cond_4
    sget-object p1, Lcqh/f;->b:Lcqh/f;

    .line 17367139
    .line 17367140
    invoke-virtual {p1}, Lcqh/f;->init()V

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_1
    return-void
.end method
