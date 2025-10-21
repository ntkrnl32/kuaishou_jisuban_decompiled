.class public final Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

.field public static final b:I

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 262150
    .line 262151
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mDynamicPrefetchConcurrentCount:I

    .line 262156
    .line 262157
    sput v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->b:I

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager$executor$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->c:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "runnable"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    const/4 v0, 0x0

    .line 16777233
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->b(ZLjava/lang/Runnable;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public final b(ZLjava/lang/Runnable;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-eqz v1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v1, "runnable"

    .line 33882124
    .line 33882125
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget v1, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->b:I

    .line 33882129
    .line 33882130
    const/4 v2, 0x1

    .line 33882131
    if-gt v1, v2, :cond_1

    .line 33882132
    .line 33882133
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->c(ZLjava/lang/Runnable;)V

    .line 33882134
    .line 33882135
    .line 33882136
    return-void

    .line 33882137
    :cond_1
    const-string p1, "1"

    .line 33882138
    .line 33882139
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882144
    .line 33882145
    if-eq p1, v0, :cond_2

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_2
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->c:Ltek/u;

    .line 33882149
    .line 33882150
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    :goto_0
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33882155
    .line 33882156
    const-string v0, "dqn0lybk/njdscs{/fzpboje`rsgggueigs0dqoevtsgov/RsgggueiVitfceObpbift"

    .line 33882157
    .line 33882158
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public final c(ZLjava/lang/Runnable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "runnable"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    if-nez p1, :cond_3

    .line 33882129
    .line 33882130
    sget-object p1, Lo5a/a;->b:Lo5a/a;

    .line 33882131
    .line 33882132
    const-class p1, Lo5a/a;

    .line 33882133
    .line 33882134
    const/4 v0, 0x0

    .line 33882135
    const-string v1, "5"

    .line 33882136
    .line 33882137
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882142
    .line 33882143
    if-eq p1, v0, :cond_1

    .line 33882144
    .line 33882145
    check-cast p1, Ljava/lang/Boolean;

    .line 33882146
    .line 33882147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p1

    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    sget-object v0, Lo5a/a;->c:Landroid/os/Handler;

    .line 33882157
    .line 33882158
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object v0

    .line 33882162
    if-ne p1, v0, :cond_2

    .line 33882163
    .line 33882164
    const/4 p1, 0x1

    .line 33882165
    goto :goto_0

    .line 33882166
    :cond_2
    const/4 p1, 0x0

    .line 33882167
    :goto_0
    if-eqz p1, :cond_3

    .line 33882168
    .line 33882169
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33882170
    .line 33882171
    .line 33882172
    goto :goto_1

    .line 33882173
    :cond_3
    invoke-static {p2}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 33882174
    .line 33882175
    .line 33882176
    :goto_1
    return-void
.end method
