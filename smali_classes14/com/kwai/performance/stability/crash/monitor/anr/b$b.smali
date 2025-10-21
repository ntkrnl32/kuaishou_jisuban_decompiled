.class public Lcom/kwai/performance/stability/crash/monitor/anr/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly6b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/b;->m(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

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
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262147
    .line 262148
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262162
    .line 262163
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->t:La7b/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262175
    .line 262176
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262177
    .line 262178
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u:La7b/h;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262190
    .line 262191
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262192
    .line 262193
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262194
    .line 262195
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262147
    .line 262148
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262162
    .line 262163
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->t:La7b/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262175
    .line 262176
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262177
    .line 262178
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u:La7b/h;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262190
    .line 262191
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262192
    .line 262193
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262194
    .line 262195
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262147
    .line 262148
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262162
    .line 262163
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->t:La7b/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262175
    .line 262176
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262177
    .line 262178
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u:La7b/h;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262190
    .line 262191
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262192
    .line 262193
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262194
    .line 262195
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v0}, La7b/f;->d()V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262147
    .line 262148
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262162
    .line 262163
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->t:La7b/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262175
    .line 262176
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262177
    .line 262178
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u:La7b/h;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262190
    .line 262191
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262192
    .line 262193
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262194
    .line 262195
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v0}, La7b/f;->e()V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    return-void
.end method
