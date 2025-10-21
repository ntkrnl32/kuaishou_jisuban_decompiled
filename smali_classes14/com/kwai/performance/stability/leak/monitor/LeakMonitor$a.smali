.class public final Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->startLoop(ZZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ZZJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->b:Z

    iput-boolean p2, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->c:Z

    iput-wide p3, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const-string v2, "NativeLeakMonitor"

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    const-string v0, "LeakMonitor already start"

    .line 262155
    .line 262156
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    const/4 v1, 0x1

    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    check-cast v3, Lz7b/b;

    .line 262169
    .line 262170
    iget-object v3, v3, Lz7b/b;->a:[Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v4

    .line 262176
    check-cast v4, Lz7b/b;

    .line 262177
    .line 262178
    iget-object v4, v4, Lz7b/b;->b:[Ljava/lang/String;

    .line 262179
    .line 262180
    const/4 v5, 0x4

    .line 262181
    const/4 v6, 0x0

    .line 262182
    const/4 v7, 0x0

    .line 262183
    invoke-static {v3, v4, v6, v5, v7}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeInstallMonitor$default([Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    if-nez v3, :cond_1

    .line 262188
    .line 262189
    invoke-static {v0, v6}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V

    .line 262190
    .line 262191
    .line 262192
    const-string v0, "LeakMonitor Install Fail"

    .line 262193
    .line 262194
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    check-cast v2, Lz7b/b;

    .line 262203
    .line 262204
    iget v2, v2, Lz7b/b;->e:I

    .line 262205
    .line 262206
    invoke-static {v2}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeSetMonitorThreshold(I)V

    .line 262207
    .line 262208
    .line 262209
    sget-object v2, La8b/b;->d:La8b/b;

    .line 262210
    .line 262211
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    sget-boolean v3, La8b/b;->c:Z

    .line 262215
    .line 262216
    if-eqz v3, :cond_2

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    sput-boolean v1, La8b/b;->c:Z

    .line 262220
    .line 262221
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    if-eqz v1, :cond_3

    .line 262237
    .line 262238
    invoke-virtual {v2, v1, v7}, La8b/b;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->b:Z

    .line 262242
    .line 262243
    iget-boolean v2, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->c:Z

    .line 262244
    .line 262245
    iget-wide v3, p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$a;->d:J

    .line 262246
    .line 262247
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$startLoop$s-623650729(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;ZZJ)V

    .line 262248
    .line 262249
    .line 262250
    return-void
.end method
