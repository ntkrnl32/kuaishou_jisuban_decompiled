.class public La7b/h;
.super La7b/f;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public final f:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public final g:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, La7b/f;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, La7b/h;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777220
    .line 16777221
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    iput-object p1, p0, La7b/h;->f:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16777226
    .line 16777227
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h()Landroid/os/MessageQueue;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    iput-object p1, p0, La7b/h;->g:Landroid/os/MessageQueue;

    .line 16777232
    .line 16777233
    const-string p1, "AnrBarrierFound"

    .line 16777234
    .line 16777235
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-object v0, p0, La7b/h;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 131075
    .line 131076
    int-to-long v0, v0

    .line 131077
    return-wide v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(JJ)V
    .locals 0

    .line 33882112
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882113
    .line 33882114
    const/16 p2, 0x17

    .line 33882115
    .line 33882116
    if-lt p1, p2, :cond_0

    .line 33882117
    .line 33882118
    iget-object p1, p0, La7b/h;->g:Landroid/os/MessageQueue;

    .line 33882119
    .line 33882120
    invoke-virtual {p1}, Landroid/os/MessageQueue;->isIdle()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p1

    .line 33882124
    if-eqz p1, :cond_0

    .line 33882125
    .line 33882126
    return-void

    .line 33882127
    :cond_0
    iget-object p1, p0, La7b/h;->f:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 33882128
    .line 33882129
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f()Landroid/os/Message;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    iget-object p2, p0, La7b/h;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 33882134
    .line 33882135
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/e;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-void
.end method
