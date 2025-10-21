.class public Lcom/kwai/performance/overhead/battery/monitor/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv5b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/c;->c(Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c$a;->a:Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    .locals 2
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c$a;->a:Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 34013185
    .line 34013186
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/c;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013187
    .line 34013188
    .line 34013189
    goto :goto_0

    .line 34013190
    :catchall_0
    move-exception p1

    .line 34013191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013192
    .line 34013193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013194
    .line 34013195
    .line 34013196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013197
    .line 34013198
    .line 34013199
    const-string v0, "\n"

    .line 34013200
    .line 34013201
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    const-string v0, "call() | error by "

    .line 34013221
    .line 34013222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    const-string v0, "BatteryMonitor"

    .line 34013233
    .line 34013234
    invoke-static {v0, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013235
    .line 34013236
    .line 34013237
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/c$a;->a:Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 34013238
    .line 34013239
    iget-boolean p2, p2, Lcom/kwai/performance/overhead/battery/monitor/c;->b:Z

    .line 34013240
    .line 34013241
    if-nez p2, :cond_0

    .line 34013242
    .line 34013243
    sget-object p2, Lh5b/o;->a:Lh5b/o;

    .line 34013244
    .line 34013245
    const-string v0, "exception"

    .line 34013246
    .line 34013247
    invoke-static {v0, p1}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p1

    .line 34013251
    const/4 v0, 0x0

    .line 34013252
    const-string v1, "battery_monitor_exception"

    .line 34013253
    .line 34013254
    invoke-virtual {p2, v1, p1, v0}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_0
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
