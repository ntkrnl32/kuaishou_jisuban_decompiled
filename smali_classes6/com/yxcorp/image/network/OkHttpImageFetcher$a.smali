.class public Lcom/yxcorp/image/network/OkHttpImageFetcher$a;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/network/OkHttpImageFetcher;->g(Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/Call;

.field public final synthetic b:Lokhttp3/OkHttpClient;

.field public final synthetic c:Lcom/yxcorp/image/network/OkHttpImageFetcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lokhttp3/Call;Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->c:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->a:Lokhttp3/Call;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->b:Lokhttp3/OkHttpClient;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    if-eq v0, v1, :cond_2

    .line 1114132
    .line 1114133
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->a:Lokhttp3/Call;

    .line 1114134
    .line 1114135
    monitor-enter v0

    .line 1114136
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->a:Lokhttp3/Call;

    .line 1114137
    .line 1114138
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-static {}, Lddj/j;->i()Z

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v1

    .line 1114145
    if-eqz v1, :cond_1

    .line 1114146
    .line 1114147
    invoke-static {}, Lddj/j;->h()Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v1

    .line 1114151
    if-eqz v1, :cond_1

    .line 1114152
    .line 1114153
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->a:Lokhttp3/Call;

    .line 1114154
    .line 1114155
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1114156
    .line 1114157
    .line 1114158
    :cond_1
    monitor-exit v0

    .line 1114159
    goto :goto_0

    .line 1114160
    :catchall_0
    move-exception v1

    .line 1114161
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114162
    throw v1

    .line 1114163
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->b:Lokhttp3/OkHttpClient;

    .line 1114164
    .line 1114165
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;->a:Lokhttp3/Call;

    .line 1114174
    .line 1114175
    new-instance v2, Ltdj/l;

    .line 1114176
    .line 1114177
    invoke-direct {v2, v1}, Ltdj/l;-><init>(Lokhttp3/Call;)V

    .line 1114178
    .line 1114179
    .line 1114180
    const-string v1, "dqn0zzdqsr/knchg/pfvxqsm/QlJuvqKnchgGgueigs&2"

    .line 1114181
    .line 1114182
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_0
    return-void
.end method
