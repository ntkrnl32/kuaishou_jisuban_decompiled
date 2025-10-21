.class public Lypc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public final a:[Lypc/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x4

    .line 262148
    new-array v1, v0, [Lypc/a;

    .line 262149
    .line 262150
    iput-object v1, p0, Lypc/b;->a:[Lypc/a;

    .line 262151
    .line 262152
    sget-object v1, Ltpc/b;->a:[I

    .line 262153
    .line 262154
    array-length v1, v1

    .line 262155
    if-ne v1, v0, :cond_0

    .line 262156
    .line 262157
    sget-object v1, Ltpc/b;->x:[F

    .line 262158
    .line 262159
    array-length v1, v1

    .line 262160
    if-eq v1, v0, :cond_1

    .line 262161
    .line 262162
    :cond_0
    sget-boolean v1, Ltpc/b;->b:Z

    .line 262163
    .line 262164
    if-nez v1, :cond_3

    .line 262165
    .line 262166
    :cond_1
    const/4 v1, 0x0

    .line 262167
    :goto_0
    if-ge v1, v0, :cond_2

    .line 262168
    .line 262169
    iget-object v2, p0, Lypc/b;->a:[Lypc/a;

    .line 262170
    .line 262171
    new-instance v3, Lypc/a;

    .line 262172
    .line 262173
    invoke-direct {v3}, Lypc/a;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    aput-object v3, v2, v1

    .line 262177
    .line 262178
    add-int/lit8 v1, v1, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    return-void

    .line 262182
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262183
    .line 262184
    const-string v1, "Elastic Queue size incompatible!"

    .line 262185
    .line 262186
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/4 v1, 0x4

    .line 262146
    if-ge v0, v1, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lypc/b;->a:[Lypc/a;

    .line 262149
    .line 262150
    aget-object v1, v1, v0

    .line 262151
    .line 262152
    const-wide/16 v2, 0x0

    .line 262153
    .line 262154
    iput-wide v2, v1, Lypc/a;->b:J

    .line 262155
    .line 262156
    iput-wide v2, v1, Lypc/a;->c:J

    .line 262157
    .line 262158
    sget-object v2, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262159
    .line 262160
    iput-object v2, v1, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262161
    .line 262162
    add-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/4 v1, 0x4

    .line 262146
    if-ge v0, v1, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lypc/b;->a:[Lypc/a;

    .line 262149
    .line 262150
    aget-object v1, v1, v0

    .line 262151
    .line 262152
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    sget-object v2, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262156
    .line 262157
    iput-object v2, v1, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262158
    .line 262159
    add-int/lit8 v0, v0, 0x1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    return-void
.end method

.method public c(I)Lypc/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    :goto_0
    sget-object v1, Ltpc/b;->a:[I

    .line 22675458
    .line 22675459
    array-length v2, v1

    .line 22675460
    if-ge v0, v2, :cond_1

    .line 22675461
    .line 22675462
    aget v1, v1, v0

    .line 22675463
    .line 22675464
    if-ne v1, p1, :cond_0

    .line 22675465
    .line 22675466
    iget-object p1, p0, Lypc/b;->a:[Lypc/a;

    .line 22675467
    .line 22675468
    aget-object p1, p1, v0

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    iget-object p1, p0, Lypc/b;->a:[Lypc/a;

    .line 22675475
    .line 22675476
    array-length v0, p1

    .line 22675477
    add-int/lit8 v0, v0, -0x1

    .line 22675478
    .line 22675479
    aget-object p1, p1, v0

    .line 22675480
    .line 22675481
    return-object p1
.end method

.method public d(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    .line 22216704
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 22216705
    .line 22216706
    .line 22216707
    move-result v0

    .line 22216708
    invoke-virtual {p0, v0}, Lypc/b;->c(I)Lypc/a;

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-object v0

    .line 22216712
    invoke-virtual {v0, p1}, Lypc/a;->h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
