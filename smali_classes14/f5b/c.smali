.class public final Lf5b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf5b/f;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lf5b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lf5b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf5b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf5b/c;->b:Lf5b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lf5b/c;->a:Ljava/util/Map;

    .line 262157
    .line 262158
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
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16973824
    const-string/jumbo v0, "ttiData"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lf5b/c;->a:Ljava/util/Map;

    .line 16973831
    .line 16973832
    monitor-enter v0

    .line 16973833
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    monitor-exit v0

    .line 16973852
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_0
    monitor-exit v0

    .line 16973857
    return-void

    .line 16973858
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973859
    .line 16973860
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    .line 16973861
    .line 16973862
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973866
    :catchall_0
    move-exception p1

    .line 16973867
    monitor-exit v0

    .line 16973868
    throw p1
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIData;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "ttiData"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "finishCallback"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Lf5b/c;->a:Ljava/util/Map;

    .line 33882124
    .line 33882125
    monitor-enter v0

    .line 33882126
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882136
    if-eqz v1, :cond_0

    .line 33882137
    .line 33882138
    monitor-exit v0

    .line 33882139
    return-void

    .line 33882140
    :cond_0
    :try_start_1
    new-instance v1, Lf5b/c$a;

    .line 33882141
    .line 33882142
    const/4 v2, 0x0

    .line 33882143
    invoke-direct {v1, p1, v2, p2}, Lf5b/c$a;-><init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Ljava/lang/Runnable;Lqfk/l;)V

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882154
    .line 33882155
    .line 33882156
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882157
    .line 33882158
    monitor-exit v0

    .line 33882159
    const-wide/16 p1, 0x7530

    .line 33882160
    .line 33882161
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-void

    .line 33882165
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33882166
    .line 33882167
    const-string p2, "null cannot be cast to non-null type kotlin.collections.Map<K, *>"

    .line 33882168
    .line 33882169
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33882170
    .line 33882171
    .line 33882172
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882173
    :catchall_0
    move-exception p1

    .line 33882174
    monitor-exit v0

    .line 33882175
    throw p1
.end method
