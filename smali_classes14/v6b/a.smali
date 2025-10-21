.class public final synthetic Lv6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/e$b;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6b/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lv6b/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sget v1, Lhjd/b;->a:I

    .line 16777222
    .line 16777223
    if-eqz v1, :cond_0

    .line 16777224
    .line 16777225
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 16777226
    .line 16777227
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777228
    .line 16777229
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 16777230
    .line 16777231
    :cond_0
    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->m:Landroid/os/Message;

    .line 16777232
    .line 16777233
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777234
    .line 16777235
    iget-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 16777236
    .line 16777237
    if-eqz v2, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i:Landroid/os/Handler;

    .line 16777240
    .line 16777241
    invoke-static {v0, p1, v1}, Ln7b/a;->g(Landroid/os/Handler;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method
