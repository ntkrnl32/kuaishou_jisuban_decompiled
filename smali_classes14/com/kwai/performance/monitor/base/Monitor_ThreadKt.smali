.class public final Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public static final a(JLqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "block"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-wide/16 v0, 0x0

    .line 34013190
    .line 34013191
    cmp-long v2, p0, v0

    .line 34013192
    .line 34013193
    if-eqz v2, :cond_0

    .line 34013194
    .line 34013195
    sget-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 34013196
    .line 34013197
    new-instance v1, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1;-><init>(Lqfk/a;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34013203
    .line 34013204
    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_0
    sget-object p0, Lh5b/r;->c:Lh5b/r;

    .line 34013207
    .line 34013208
    invoke-virtual {p0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p0

    .line 34013212
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/d;->b()Lqfk/a;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p0

    .line 34013216
    if-eqz p0, :cond_1

    .line 34013217
    .line 34013218
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p0

    .line 34013222
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 34013223
    .line 34013224
    if-eqz p0, :cond_1

    .line 34013225
    .line 34013226
    new-instance p1, Lh5b/d0;

    .line 34013227
    .line 34013228
    invoke-direct {p1, p2}, Lh5b/d0;-><init>(Lqfk/a;)V

    .line 34013229
    .line 34013230
    .line 34013231
    const-string v0, "dqn0lybk/rftgqsobpdg/oppjvpt/dbuf0NqokuqsaUjsgbfLv"

    .line 34013232
    .line 34013233
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p0

    .line 34013237
    if-eqz p0, :cond_1

    .line 34013238
    .line 34013239
    goto :goto_0

    .line 34013240
    :cond_1
    const/4 v0, 0x0

    .line 34013241
    const/4 v1, 0x0

    .line 34013242
    const/4 v2, 0x0

    .line 34013243
    const/4 v3, 0x0

    .line 34013244
    const/4 v4, 0x0

    .line 34013245
    new-instance v5, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$2;

    .line 34013246
    .line 34013247
    invoke-direct {v5, p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$2;-><init>(Lqfk/a;)V

    .line 34013248
    .line 34013249
    .line 34013250
    const/16 v6, 0x1f

    .line 34013251
    .line 34013252
    const/4 v7, 0x0

    .line 34013253
    invoke-static/range {v0 .. v7}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 34013254
    .line 34013255
    .line 34013256
    :goto_0
    return-void
.end method

.method public static synthetic b(JLqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const-wide/16 p0, 0x0

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static final c()Landroid/os/Handler;
    .locals 1

    .line 262144
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v0, v0, Lcom/kwai/performance/monitor/base/d;->u:Lqfk/a;

    .line 262151
    .line 262152
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0
.end method

.method public static final d()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final e(JLjava/lang/Runnable;)V
    .locals 1

    .line 33882112
    const-string v0, "runnable"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public static final f(JLqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "block"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 33882118
    .line 33882119
    new-instance v1, Lh5b/d0;

    .line 33882120
    .line 33882121
    invoke-direct {v1, p2}, Lh5b/d0;-><init>(Lqfk/a;)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public static synthetic g(JLqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const-wide/16 p0, 0x0

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static final h(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    const-string v0, "runnable"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public static final i(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "block"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-eqz v0, :cond_0

    .line 16777234
    .line 16777235
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a:Landroid/os/Handler;

    .line 16777240
    .line 16777241
    new-instance v1, Lh5b/d0;

    .line 16777242
    .line 16777243
    invoke-direct {v1, p0}, Lh5b/d0;-><init>(Lqfk/a;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method
