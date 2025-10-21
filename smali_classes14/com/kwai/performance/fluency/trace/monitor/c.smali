.class public final synthetic Lcom/kwai/performance/fluency/trace/monitor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/trace/monitor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/c;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/c;->b:Lcom/kwai/performance/fluency/trace/monitor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lx4b/j;->a:Lx4b/j;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    :cond_0
    :goto_0
    sget-boolean v1, Lx4b/j;->l:Z

    .line 262150
    .line 262151
    if-eqz v1, :cond_1

    .line 262152
    .line 262153
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    invoke-virtual {v0}, Lx4b/j;->f()V

    .line 262167
    .line 262168
    .line 262169
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->u()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_0

    .line 262176
    .line 262177
    const-wide/16 v1, 0x64

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0
.end method
