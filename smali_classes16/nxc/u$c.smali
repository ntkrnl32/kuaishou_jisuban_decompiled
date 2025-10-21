.class public Lnxc/u$c;
.super Ljava/util/concurrent/FutureTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)V"
        }
    .end annotation

    .line 21495808
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public g()Z
    .locals 5

    .line 262144
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    iget-wide v2, p0, Lnxc/u$c;->b:J

    .line 262165
    .line 262166
    sub-long/2addr v0, v2

    .line 262167
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    const-wide/32 v2, 0x1b7740

    .line 262172
    .line 262173
    .line 262174
    cmp-long v4, v0, v2

    .line 262175
    .line 262176
    if-lez v4, :cond_0

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    goto :goto_1

    .line 262181
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262182
    :goto_1
    return v0
.end method

.method public run()V
    .locals 2

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iput-wide v0, p0, Lnxc/u$c;->b:J

    .line 262149
    .line 262150
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
