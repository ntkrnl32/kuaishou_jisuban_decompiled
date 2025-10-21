.class public final Lr2b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lr2b/b$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 3

    .line 262144
    const-class v0, Lr2b/b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lr2b/b;->d:Lr2b/b$a;

    .line 262148
    .line 262149
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    sget-object v1, Lr2b/b;->b:Lr2b/b;

    .line 262153
    .line 262154
    if-nez v1, :cond_1

    .line 262155
    .line 262156
    new-instance v1, Lr2b/b;

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-direct {v1, v2}, Lr2b/b;-><init>(Lrfk/u;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lr2b/b;->b:Lr2b/b;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Landroid/os/Handler;

    .line 262168
    .line 262169
    sget-object v2, Lr2b/b;->b:Lr2b/b;

    .line 262170
    .line 262171
    if-nez v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v1, Lr2b/b;->c:Landroid/os/Handler;

    .line 262184
    .line 262185
    :cond_1
    sget-object v1, Lr2b/b;->c:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    .line 262187
    monitor-exit v0

    .line 262188
    return-object v1

    .line 262189
    :catchall_0
    move-exception v1

    .line 262190
    monitor-exit v0

    .line 262191
    throw v1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lr2b/b$a;->a()Landroid/os/Handler;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    if-nez p1, :cond_1

    .line 16777226
    .line 16777227
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final c(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lr2b/b$a;->a()Landroid/os/Handler;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33882119
    .line 33882120
    .line 33882121
    :cond_0
    if-nez p1, :cond_1

    .line 33882122
    .line 33882123
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33882124
    .line 33882125
    .line 33882126
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    const-string v0, "runnable"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lr2b/b$a;->a()Landroid/os/Handler;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
