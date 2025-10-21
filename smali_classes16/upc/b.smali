.class public abstract Lupc/b;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
.source "kSourceFile"


# instance fields
.field public k:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public m:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public n:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public o:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22216704
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    .line 22216705
    .line 22216706
    .line 22216707
    const-wide/16 v0, 0x0

    .line 22216708
    .line 22216709
    iput-wide v0, p0, Lupc/b;->k:J

    .line 22216710
    .line 22216711
    iput-wide v0, p0, Lupc/b;->l:J

    .line 22216712
    .line 22216713
    const/4 p1, 0x0

    .line 22216714
    iput-boolean p1, p0, Lupc/b;->m:Z

    .line 22216715
    .line 22216716
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    invoke-super {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lupc/b;->n:I

    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    iput-wide v0, p0, Lupc/b;->o:J

    .line 262153
    .line 262154
    iget-boolean v2, p0, Lupc/b;->m:Z

    .line 262155
    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    const-wide/16 v2, 0x1

    .line 262159
    .line 262160
    add-long/2addr v0, v2

    .line 262161
    iput-wide v0, p0, Lupc/b;->o:J

    .line 262162
    .line 262163
    :cond_0
    return-void
.end method

.method public b()V
    .locals 8

    .line 262144
    invoke-super {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lupc/b;->m:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    iget-wide v0, p0, Lupc/b;->o:J

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v2

    .line 262157
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:J

    .line 262158
    .line 262159
    iget-wide v6, p0, Lupc/b;->k:J

    .line 262160
    .line 262161
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v4

    .line 262165
    sub-long/2addr v2, v4

    .line 262166
    add-long/2addr v0, v2

    .line 262167
    iput-wide v0, p0, Lupc/b;->o:J

    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 2

    .line 22413312
    iget-boolean p1, p0, Lupc/b;->m:Z

    .line 22413313
    .line 22413314
    const/4 v0, 0x0

    .line 22413315
    if-nez p1, :cond_0

    .line 22413316
    .line 22413317
    return v0

    .line 22413318
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 22413319
    .line 22413320
    .line 22413321
    move-result p1

    .line 22413322
    iget v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 22413323
    .line 22413324
    if-ge p1, v1, :cond_1

    .line 22413325
    .line 22413326
    const/4 v0, 0x1

    .line 22413327
    :cond_1
    return v0
.end method

.method public n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    .line 22413312
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 22413313
    .line 22413314
    .line 22413315
    iget-boolean p1, p0, Lupc/b;->m:Z

    .line 22413316
    .line 22413317
    if-eqz p1, :cond_0

    .line 22413318
    .line 22413319
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p1

    .line 22413323
    invoke-virtual {p1}, Lzpc/c;->g()V

    .line 22413324
    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method
