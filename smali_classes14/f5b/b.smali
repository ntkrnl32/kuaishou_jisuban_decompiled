.class public final Lf5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf5b/f;


# static fields
.field public static final a:Landroid/view/Choreographer;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lf5b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lf5b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf5b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf5b/b;->c:Lf5b/b;

    .line 262150
    .line 262151
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "Choreographer.getInstance()"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lf5b/b;->a:Landroid/view/Choreographer;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lf5b/b;->b:Ljava/util/Map;

    .line 262168
    .line 262169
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
    sget-object v0, Lf5b/b;->b:Ljava/util/Map;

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
    check-cast p1, Landroid/view/Choreographer$FrameCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    monitor-exit v0

    .line 16973852
    sget-object v0, Lf5b/b;->a:Landroid/view/Choreographer;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_0
    monitor-exit v0

    .line 16973859
    return-void

    .line 16973860
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973861
    .line 16973862
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    .line 16973863
    .line 16973864
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    monitor-exit v0

    .line 16973870
    throw p1
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V
    .locals 2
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

    .line 34013184
    const-string/jumbo v0, "ttiData"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string v0, "finishCallback"

    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    sget-object v0, Lf5b/b;->b:Ljava/util/Map;

    .line 34013196
    .line 34013197
    monitor-enter v0

    .line 34013198
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v1

    .line 34013202
    if-eqz v0, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013208
    if-eqz v1, :cond_0

    .line 34013209
    .line 34013210
    monitor-exit v0

    .line 34013211
    return-void

    .line 34013212
    :cond_0
    :try_start_1
    sget-object v1, Lf5b/b;->c:Lf5b/b;

    .line 34013213
    .line 34013214
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    new-instance v1, Lf5b/a;

    .line 34013218
    .line 34013219
    invoke-direct {v1, p1, p2}, Lf5b/a;-><init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013230
    .line 34013231
    .line 34013232
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013233
    .line 34013234
    monitor-exit v0

    .line 34013235
    sget-object p1, Lf5b/b;->a:Landroid/view/Choreographer;

    .line 34013236
    .line 34013237
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34013238
    .line 34013239
    .line 34013240
    return-void

    .line 34013241
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34013242
    .line 34013243
    const-string p2, "null cannot be cast to non-null type kotlin.collections.Map<K, *>"

    .line 34013244
    .line 34013245
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34013246
    .line 34013247
    .line 34013248
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013249
    :catchall_0
    move-exception p1

    .line 34013250
    monitor-exit v0

    .line 34013251
    throw p1
.end method
