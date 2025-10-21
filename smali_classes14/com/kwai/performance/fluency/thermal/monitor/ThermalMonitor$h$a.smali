.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h;->onActivityPaused(Landroid/app/Activity;)V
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

    iput-object p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$a;->b:Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h$a;->b:Landroid/app/Activity;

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
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalInfo(Z)Lw4b/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, "ACTIVITY_PAUSED"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->updateAndUploadCurThermalInfo(Lw4b/a;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
