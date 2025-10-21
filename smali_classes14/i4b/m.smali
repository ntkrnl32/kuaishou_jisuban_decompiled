.class public final synthetic Li4b/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;

.field public final synthetic c:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;


# direct methods
.method public synthetic constructor <init>(Li4b/r;Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/m;->b:Li4b/r;

    iput-object p2, p0, Li4b/m;->c:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Li4b/m;->b:Li4b/r;

    .line 262145
    .line 262146
    iget-object v1, p0, Li4b/m;->c:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v2, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableCpuAffinity:Z

    .line 262152
    .line 262153
    if-nez v2, :cond_0

    .line 262154
    .line 262155
    iget-boolean v1, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableRestrain:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_2

    .line 262158
    .line 262159
    :cond_0
    const-string v1, "startThreadCheck()"

    .line 262160
    .line 262161
    invoke-static {v1}, Li4b/s;->a(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    iput-boolean v1, v0, Li4b/r;->n:Z

    .line 262166
    .line 262167
    iget-object v1, v0, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 262168
    .line 262169
    iget-wide v1, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->threadCheckInterval:J

    .line 262170
    .line 262171
    const-wide/16 v3, 0xa

    .line 262172
    .line 262173
    cmp-long v5, v1, v3

    .line 262174
    .line 262175
    if-gez v5, :cond_1

    .line 262176
    .line 262177
    move-wide v1, v3

    .line 262178
    :cond_1
    invoke-virtual {v0}, Li4b/r;->i()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v3, v0, Li4b/r;->c:Landroid/os/Handler;

    .line 262182
    .line 262183
    new-instance v4, Li4b/q;

    .line 262184
    .line 262185
    invoke-direct {v4, v0, v1, v2}, Li4b/q;-><init>(Li4b/r;J)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    return-void
.end method
