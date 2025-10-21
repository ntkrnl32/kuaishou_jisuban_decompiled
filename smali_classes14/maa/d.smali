.class public final Lmaa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;ZLjava/lang/Runnable;)V
    .locals 1

    .line 67764224
    const-string v0, "runnable"

    .line 67764225
    .line 67764226
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput p1, p0, Lmaa/d;->b:I

    .line 67764233
    .line 67764234
    iput-object p2, p0, Lmaa/d;->c:Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    iput-boolean p3, p0, Lmaa/d;->d:Z

    .line 67764237
    .line 67764238
    iput-object p4, p0, Lmaa/d;->e:Ljava/lang/Runnable;

    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lmaa/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Session:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 262162
    .line 262163
    iget v3, p0, Lmaa/d;->b:I

    .line 262164
    .line 262165
    iget-boolean v4, p0, Lmaa/d;->d:Z

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->f(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZ)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lmaa/d;->e:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iget v3, p0, Lmaa/d;->b:I

    .line 262180
    .line 262181
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->e(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lmaa/d;->c:Ljava/lang/Integer;

    .line 262185
    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 262197
    .line 262198
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    return-void
.end method
