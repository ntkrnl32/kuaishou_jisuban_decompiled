.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->b:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->b:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262147
    .line 262148
    iget v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 262149
    .line 262150
    and-int/lit8 v1, v1, 0x1

    .line 262151
    .line 262152
    if-eqz v1, :cond_2

    .line 262153
    .line 262154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "init() | flag = "

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->b:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262165
    .line 262166
    iget v2, v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "MemoryMonitor"

    .line 262176
    .line 262177
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->b:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262181
    .line 262182
    iget-object v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->f:Lqfk/a;

    .line 262183
    .line 262184
    const/4 v2, 0x0

    .line 262185
    if-eqz v1, :cond_0

    .line 262186
    .line 262187
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Landroid/content/SharedPreferences;

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_0
    move-object v1, v2

    .line 262195
    :goto_0
    if-eqz v1, :cond_2

    .line 262196
    .line 262197
    const-string v3, "monitor.bg.memory"

    .line 262198
    .line 262199
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v6

    .line 262203
    if-eqz v6, :cond_2

    .line 262204
    .line 262205
    const-string v2, "spHelper?.getString(SP_K\u2026\n          ?: return@post"

    .line 262206
    .line 262207
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->b:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262222
    .line 262223
    iget v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 262224
    .line 262225
    and-int/lit8 v1, v1, 0x2

    .line 262226
    .line 262227
    if-eqz v1, :cond_1

    .line 262228
    .line 262229
    invoke-static {v0}, Lh5b/r;->g(Ljava/lang/Class;)Z

    .line 262230
    .line 262231
    .line 262232
    move-result v1

    .line 262233
    if-eqz v1, :cond_1

    .line 262234
    .line 262235
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    check-cast v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 262240
    .line 262241
    new-instance v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;

    .line 262242
    .line 262243
    invoke-direct {v1, v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;-><init>(Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->add(Ls6b/d;)Z

    .line 262247
    .line 262248
    .line 262249
    return-void

    .line 262250
    :cond_1
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 262251
    .line 262252
    const/4 v7, 0x0

    .line 262253
    const/4 v8, 0x4

    .line 262254
    const/4 v9, 0x0

    .line 262255
    const-string v5, "memoryEvent"

    .line 262256
    .line 262257
    invoke-static/range {v4 .. v9}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262258
    .line 262259
    .line 262260
    nop

    .line 262261
    :cond_2
    return-void
.end method
