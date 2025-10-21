.class public Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

.field public static d:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;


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

.method public static a(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b:Z

    .line 16777218
    .line 16777219
    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;
    .locals 3

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->getLastJvmtiInfo()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->d:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 262157
    .line 262158
    :cond_1
    sget-boolean v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->a:Z

    .line 262159
    .line 262160
    if-eqz v2, :cond_2

    .line 262161
    .line 262162
    move-object v1, v0

    .line 262163
    :cond_2
    return-object v1
.end method

.method public static c()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v2, "init() | switch = "

    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    sget-boolean v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b:Z

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v2, ", agent = "

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "ArnWithJvmti"

    .line 262176
    .line 262177
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262178
    .line 262179
    .line 262180
    sget-boolean v1, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b:Z

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 262187
    .line 262188
    if-nez v0, :cond_0

    .line 262189
    .line 262190
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 262191
    .line 262192
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 262196
    .line 262197
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 262198
    .line 262199
    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcQueueLimit:I

    .line 262200
    .line 262201
    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLoadQueueLimit:I

    .line 262202
    .line 262203
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->filterMainThread:Z

    .line 262204
    .line 262205
    if-eqz v0, :cond_1

    .line 262206
    .line 262207
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    goto :goto_0

    .line 262212
    :cond_1
    const/4 v0, -0x1

    .line 262213
    :goto_0
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 262214
    .line 262215
    iget v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->perfDebugFlag:I

    .line 262216
    .line 262217
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->initJvmtiCallback(IIII)V

    .line 262218
    .line 262219
    .line 262220
    const/4 v0, 0x1

    .line 262221
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->a:Z

    .line 262222
    .line 262223
    :cond_2
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isLoaded()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public static native getLastJvmtiInfo()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native initJvmtiCallback(IIII)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
