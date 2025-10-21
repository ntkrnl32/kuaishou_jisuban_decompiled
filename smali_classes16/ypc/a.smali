.class public Lypc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Lypc/a;->b:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lypc/a;->c:J

    .line 262159
    .line 262160
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->UNINITIATED:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262161
    .line 262162
    iput-object v0, p0, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lypc/a;->b:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lypc/a;->c:J

    .line 262149
    .line 262150
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262151
    .line 262152
    iput-object v0, p0, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262153
    .line 262154
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 131073
    .line 131074
    iput-object v0, p0, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 131075
    .line 131076
    return-void
.end method

.method public c()Lcom/smile/gifmaker/thread/task/ElasticTask;
    .locals 2

    .line 262144
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return-object v0

    .line 262154
    :cond_0
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 2

    .line 22675456
    if-nez p1, :cond_0

    .line 22675457
    .line 22675458
    return-void

    .line 22675459
    :cond_0
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 22675460
    .line 22675461
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    monitor-enter p1

    .line 22675465
    :try_start_0
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 22675466
    .line 22675467
    iput-object v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 22675468
    .line 22675469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v0

    .line 22675473
    iput-wide v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675474
    .line 22675475
    monitor-exit p1

    .line 22675476
    return-void

    .line 22675477
    :catchall_0
    move-exception v0

    .line 22675478
    monitor-exit p1

    .line 22675479
    throw v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lypc/a;->a:Ljava/util/List;

    .line 22675457
    .line 22675458
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    iget-object v0, p0, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 22675462
    .line 22675463
    sget-object v1, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 22675464
    .line 22675465
    if-ne v0, v1, :cond_0

    .line 22675466
    .line 22675467
    iget-wide v0, p0, Lypc/a;->b:J

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v2

    .line 22675473
    add-long/2addr v0, v2

    .line 22675474
    iput-wide v0, p0, Lypc/a;->b:J

    .line 22675475
    .line 22675476
    iget-wide v0, p0, Lypc/a;->c:J

    .line 22675477
    .line 22675478
    const-wide/16 v2, 0x1

    .line 22675479
    .line 22675480
    add-long/2addr v0, v2

    .line 22675481
    iput-wide v0, p0, Lypc/a;->c:J

    .line 22675482
    .line 22675483
    :cond_0
    return-void
.end method
