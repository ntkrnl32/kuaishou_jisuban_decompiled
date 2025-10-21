.class public Lo5a/a;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static volatile b:Lo5a/a;

.field public static volatile c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "prefetch"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 4

    .line 262144
    const-class v0, Lo5a/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/os/Handler;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lo5a/a;->b:Lo5a/a;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    const-class v0, Lo5a/a;

    .line 262165
    .line 262166
    monitor-enter v0

    .line 262167
    :try_start_0
    sget-object v1, Lo5a/a;->b:Lo5a/a;

    .line 262168
    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    new-instance v1, Lo5a/a;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lo5a/a;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262177
    .line 262178
    .line 262179
    new-instance v2, Landroid/os/Handler;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262186
    .line 262187
    .line 262188
    sput-object v2, Lo5a/a;->c:Landroid/os/Handler;

    .line 262189
    .line 262190
    sput-object v1, Lo5a/a;->b:Lo5a/a;

    .line 262191
    .line 262192
    :cond_1
    monitor-exit v0

    .line 262193
    goto :goto_0

    .line 262194
    :catchall_0
    move-exception v1

    .line 262195
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    throw v1

    .line 262197
    :cond_2
    :goto_0
    sget-object v0, Lo5a/a;->c:Landroid/os/Handler;

    .line 262198
    .line 262199
    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    const-class v0, Lo5a/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lo5a/a;->a()Landroid/os/Handler;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
