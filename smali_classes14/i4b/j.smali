.class public final synthetic Li4b/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;


# direct methods
.method public synthetic constructor <init>(Li4b/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/j;->b:Li4b/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Li4b/j;->b:Li4b/r;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "cpu_sched.init_delay-"

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-wide v2, v0, Li4b/r;->e:J

    .line 262160
    .line 262161
    iget-wide v4, v0, Li4b/r;->d:J

    .line 262162
    .line 262163
    sub-long/2addr v2, v4

    .line 262164
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "cpu_sched.first_task_finish"

    .line 262178
    .line 262179
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
