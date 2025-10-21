.class public Lcom/smile/gifmaker/thread/task/ElasticTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/task/ElasticTask$a;,
        Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Runnable;

.field public c:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;JI)V
    .locals 1

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 67108868
    .line 67108869
    iput-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 67108870
    .line 67108871
    iput-object p1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->b:Ljava/lang/Runnable;

    .line 67108872
    .line 67108873
    iput-wide p3, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->f:J

    .line 67108874
    .line 67108875
    iput-object p2, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->d:Ljava/lang/String;

    .line 67108876
    .line 67108877
    iput p5, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:I

    .line 67108878
    .line 67108879
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public declared-synchronized d()J
    .locals 6

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 262146
    .line 262147
    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    const-wide/16 v2, 0x0

    .line 262150
    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    monitor-exit p0

    .line 262154
    return-wide v2

    .line 262155
    :cond_0
    :try_start_1
    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 262156
    .line 262157
    if-ne v0, v1, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->k:J

    .line 262165
    .line 262166
    :goto_0
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->j:J

    .line 262167
    .line 262168
    sub-long/2addr v0, v4

    .line 262169
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262173
    monitor-exit p0

    .line 262174
    return-wide v0

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    monitor-exit p0

    .line 262177
    throw v0
.end method

.method public e()Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized f()J
    .locals 6

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    const-wide/16 v2, 0x0

    .line 262148
    .line 262149
    cmp-long v4, v0, v2

    .line 262150
    .line 262151
    if-nez v4, :cond_0

    .line 262152
    .line 262153
    monitor-exit p0

    .line 262154
    return-wide v2

    .line 262155
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 262156
    .line 262157
    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 262158
    .line 262159
    if-ne v0, v1, :cond_1

    .line 262160
    .line 262161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->j:J

    .line 262167
    .line 262168
    :goto_0
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:J

    .line 262169
    .line 262170
    sub-long/2addr v0, v4

    .line 262171
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262175
    monitor-exit p0

    .line 262176
    return-wide v0

    .line 262177
    :catchall_0
    move-exception v0

    .line 262178
    monitor-exit p0

    .line 262179
    throw v0
.end method

.method public declared-synchronized g(JJ)J
    .locals 4

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 34340866
    .line 34340867
    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340868
    .line 34340869
    const-wide/16 v2, 0x0

    .line 34340870
    .line 34340871
    if-ne v0, v1, :cond_0

    .line 34340872
    .line 34340873
    monitor-exit p0

    .line 34340874
    return-wide v2

    .line 34340875
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->j:J

    .line 34340876
    .line 34340877
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-wide p1

    .line 34340881
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 34340882
    .line 34340883
    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 34340884
    .line 34340885
    if-ne v0, v1, :cond_1

    .line 34340886
    .line 34340887
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-wide v0

    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->k:J

    .line 34340893
    .line 34340894
    :goto_0
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-wide p3

    .line 34340898
    sub-long/2addr p3, p1

    .line 34340899
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340903
    monitor-exit p0

    .line 34340904
    return-wide p1

    .line 34340905
    :catchall_0
    move-exception p1

    .line 34340906
    monitor-exit p0

    .line 34340907
    throw p1
.end method

.method public run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->c:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask$a;->a()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->b:Ljava/lang/Runnable;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->c:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask$a;->b()V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method
