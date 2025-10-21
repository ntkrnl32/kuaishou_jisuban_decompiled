.class public final synthetic Li4b/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Li4b/r;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/l;->b:Li4b/r;

    iput p2, p0, Li4b/l;->c:I

    iput-wide p3, p0, Li4b/l;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Li4b/l;->b:Li4b/r;

    .line 262145
    .line 262146
    iget v1, p0, Li4b/l;->c:I

    .line 262147
    .line 262148
    iget-wide v2, p0, Li4b/l;->d:J

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string v5, "cpu_sched.launchFinish-"

    .line 262159
    .line 262160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "-cost_"

    .line 262167
    .line 262168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-wide v0, v0, Li4b/r;->d:J

    .line 262172
    .line 262173
    sub-long/2addr v2, v0

    .line 262174
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
