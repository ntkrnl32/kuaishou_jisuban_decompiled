.class public Lcom/smile/gifmaker/thread/statistic/recorders/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public volatile a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

.field public volatile b:J

.field public volatile c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->UNINITIATED:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262147
    .line 262148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    .line 262157
    .line 262158
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262147
    .line 262148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    .line 262153
    .line 262154
    return-void
.end method

.method public c()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262145
    .line 262146
    sget-object v1, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    .line 262151
    .line 262152
    iget-wide v2, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    .line 262153
    .line 262154
    sub-long/2addr v0, v2

    .line 262155
    return-wide v0

    .line 262156
    :cond_0
    const-wide/16 v0, -0x1

    .line 262157
    .line 262158
    return-wide v0
.end method

.method public d()Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    new-instance v0, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    if-eqz p1, :cond_0

    .line 16842758
    .line 16842759
    const-string v1, "maxThreadNum"

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v2

    .line 16842765
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "workTime"

    .line 16842769
    .line 16842770
    monitor-enter p1

    .line 16842771
    :try_start_0
    iget-wide v2, p1, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842772
    .line 16842773
    monitor-exit p1

    .line 16842774
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, "completedTaskCount"

    .line 16842778
    .line 16842779
    monitor-enter p1

    .line 16842780
    :try_start_1
    iget v2, p1, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842781
    .line 16842782
    monitor-exit p1

    .line 16842783
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :catchall_0
    move-exception v0

    .line 16842788
    monitor-exit p1

    .line 16842789
    throw v0

    .line 16842790
    :catchall_1
    move-exception v0

    .line 16842791
    monitor-exit p1

    .line 16842792
    throw v0

    .line 16842793
    :cond_0
    :goto_0
    return-object v0
.end method

.method public final f(Lypc/a;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    new-instance v0, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-wide v1, p1, Lypc/a;->b:J

    .line 16842758
    .line 16842759
    const-string v3, "waitingTime"

    .line 16842760
    .line 16842761
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16842762
    .line 16842763
    .line 16842764
    iget-wide v1, p1, Lypc/a;->c:J

    .line 16842765
    .line 16842766
    const-string p1, "outputTaskCount"

    .line 16842767
    .line 16842768
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16842769
    .line 16842770
    .line 16842771
    return-object v0
.end method
