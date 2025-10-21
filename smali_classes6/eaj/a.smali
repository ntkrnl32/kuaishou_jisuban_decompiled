.class public Leaj/a;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Leaj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile a:Leek/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 5

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Leaj/a;

    .line 1114115
    .line 1114116
    const-string v2, "2"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Leaj/b;

    .line 1114125
    .line 1114126
    goto :goto_2

    .line 1114127
    :cond_0
    const v2, -0x74e73d20

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    check-cast v2, Lby0/z;

    .line 1114135
    .line 1114136
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 1114137
    .line 1114138
    const-string v4, "1"

    .line 1114139
    .line 1114140
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v4

    .line 1114144
    if-eq v4, v0, :cond_1

    .line 1114145
    .line 1114146
    check-cast v4, Leek/y;

    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_1
    iget-object v0, p0, Leaj/a;->a:Leek/y;

    .line 1114150
    .line 1114151
    if-nez v0, :cond_3

    .line 1114152
    .line 1114153
    monitor-enter v1

    .line 1114154
    :try_start_0
    iget-object v0, p0, Leaj/a;->a:Leek/y;

    .line 1114155
    .line 1114156
    if-nez v0, :cond_2

    .line 1114157
    .line 1114158
    const-string v0, "yoda-common-api-service"

    .line 1114159
    .line 1114160
    const/4 v4, 0x1

    .line 1114161
    invoke-static {v0, v4}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    iput-object v0, p0, Leaj/a;->a:Leek/y;

    .line 1114170
    .line 1114171
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114172
    .line 1114173
    monitor-exit v1

    .line 1114174
    goto :goto_0

    .line 1114175
    :catchall_0
    move-exception v0

    .line 1114176
    monitor-exit v1

    .line 1114177
    throw v0

    .line 1114178
    :cond_3
    :goto_0
    iget-object v4, p0, Leaj/a;->a:Leek/y;

    .line 1114179
    .line 1114180
    :goto_1
    invoke-interface {v2, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    const-class v1, Leaj/b;

    .line 1114185
    .line 1114186
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    move-object v2, v0

    .line 1114191
    check-cast v2, Leaj/b;

    .line 1114192
    .line 1114193
    :goto_2
    return-object v2
.end method
