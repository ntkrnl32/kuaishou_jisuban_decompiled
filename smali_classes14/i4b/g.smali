.class public final synthetic Li4b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Thread;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li4b/g;->b:J

    iput-object p3, p0, Li4b/g;->c:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-wide v0, p0, Li4b/g;->b:J

    .line 262145
    .line 262146
    iget-object v2, p0, Li4b/g;->c:Ljava/lang/Thread;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->resumeThread(J)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v3, "resumeThread() | ret = "

    .line 262158
    .line 262159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v0, ", thread = "

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "SchedHelper"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
