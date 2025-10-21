.class public final Lcom/kwai/library/wolverine/elements/temperature/battery/b;
.super Lcom/kwai/library/wolverine/contract/a;
.source "kSourceFile"


# instance fields
.field public e:F

.field public f:Lfek/b;

.field public final g:Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/library/wolverine/contract/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->j()F

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->e:F

    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;-><init>(Lcom/kwai/library/wolverine/elements/temperature/battery/b;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->g:Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->g:Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Liga/a;->a(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->g:Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Liga/a;->e(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->f:Lfek/b;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public final e()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->e:F

    .line 131073
    .line 131074
    return v0
.end method
