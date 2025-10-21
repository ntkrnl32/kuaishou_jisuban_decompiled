.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$b;->b:Landroid/app/Activity;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "activity.javaClass.simpleName"

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMCurActivity$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v1

    .line 262168
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMActivityResumedTime$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;J)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalInfo(Z)Lw4b/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iget v1, v1, Lw4b/a;->curTemperature:I

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMActivityResumedTemp$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$b;->b:Landroid/app/Activity;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_0

    .line 262188
    .line 262189
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    if-eqz v1, :cond_0

    .line 262194
    .line 262195
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    goto :goto_0

    .line 262204
    :cond_0
    const/4 v1, 0x0

    .line 262205
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$setMCurRefreshRate$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Ljava/lang/Float;)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method
