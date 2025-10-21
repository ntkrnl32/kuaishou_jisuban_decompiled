.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Lx5b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public mBlackTidDirty:Z

.field public final mCachedThreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lx5b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mCostedExitThreadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mEnableMatchMulti:Z

.field public final mIsHolderSumCostCpu:Z

.field public mKeepExitThread:Z

.field public mLastActiveThreadCount:I

.field public mLastThreadCount:I

.field public mLastToken:J

.field public mLastValidThreadCount:I

.field public mTidBlackSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mUseThreadDumpToBind:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V
    .locals 4

    .line 33882112
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    .line 33882117
    .line 33882118
    iput-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 33882119
    .line 33882120
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isUseThreadDumpToBind()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v1

    .line 33882124
    const/4 v2, 0x1

    .line 33882125
    if-eqz v1, :cond_1

    .line 33882126
    .line 33882127
    sget v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    .line 33882128
    .line 33882129
    const/4 v3, -0x1

    .line 33882130
    if-eq v1, v3, :cond_0

    .line 33882131
    .line 33882132
    const/16 v3, 0xa

    .line 33882133
    .line 33882134
    if-eq v1, v3, :cond_0

    .line 33882135
    .line 33882136
    const/4 v1, 0x1

    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_0
    const/4 v1, 0x0

    .line 33882139
    :goto_0
    if-eqz v1, :cond_1

    .line 33882140
    .line 33882141
    const/4 v1, 0x1

    .line 33882142
    goto :goto_1

    .line 33882143
    :cond_1
    const/4 v1, 0x0

    .line 33882144
    :goto_1
    iput-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mUseThreadDumpToBind:Z

    .line 33882145
    .line 33882146
    if-nez v1, :cond_2

    .line 33882147
    .line 33882148
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableMatchMultiThread()Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    if-eqz p1, :cond_2

    .line 33882153
    .line 33882154
    const/4 v0, 0x1

    .line 33882155
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mEnableMatchMulti:Z

    .line 33882156
    .line 33882157
    iput-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mIsHolderSumCostCpu:Z

    .line 33882158
    .line 33882159
    new-instance p1, Ljava/util/ArrayList;

    .line 33882160
    .line 33882161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882162
    .line 33882163
    .line 33882164
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    .line 33882165
    .line 33882166
    return-void
.end method


# virtual methods
.method public addBlackTid(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    .line 16777218
    .line 16777219
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    .line 16777220
    .line 16777221
    if-nez v0, :cond_0

    .line 16777222
    .line 16777223
    new-instance v0, Ljava/util/HashSet;

    .line 16777224
    .line 16777225
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    .line 16777229
    .line 16777230
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    .line 16777231
    .line 16777232
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public clear()V
    .locals 1

    .line 131072
    invoke-super {p0}, Ljava/util/HashMap;->clear()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    .line 131076
    .line 131077
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public getBlackSize()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, -0x1

    .line 131082
    :goto_0
    return v0
.end method

.method public getCostedExitThreadInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx5b/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCostedOrderedThreadInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx5b/a;",
            ">;"
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedThreadInfoList()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/j;->b:Lcom/kwai/performance/overhead/battery/monitor/j;

    .line 131077
    .line 131078
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method

.method public getCostedThreadInfoList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx5b/a;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 262163
    .line 262164
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_4

    .line 262177
    .line 262178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Ljava/lang/Integer;

    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 262185
    .line 262186
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Lx5b/a;

    .line 262191
    .line 262192
    if-nez v2, :cond_2

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    iget-boolean v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    .line 262196
    .line 262197
    if-eqz v3, :cond_3

    .line 262198
    .line 262199
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    .line 262200
    .line 262201
    if-eqz v3, :cond_3

    .line 262202
    .line 262203
    iget v4, v2, Lx5b/a;->a:I

    .line 262204
    .line 262205
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v4

    .line 262209
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v3

    .line 262213
    if-eqz v3, :cond_3

    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_3
    iget-wide v3, v2, Lx5b/a;->g:J

    .line 262217
    .line 262218
    const-wide/16 v5, 0x0

    .line 262219
    .line 262220
    cmp-long v7, v3, v5

    .line 262221
    .line 262222
    if-eqz v7, :cond_1

    .line 262223
    .line 262224
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :cond_4
    return-object v0
.end method

.method public getLastActiveThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastActiveThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLastThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLastValidThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastValidThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public init(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mKeepExitThread:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public reset()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Ljava/lang/Integer;

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 262167
    .line 262168
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lx5b/a;

    .line 262173
    .line 262174
    if-nez v1, :cond_0

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    const/4 v2, 0x0

    .line 262178
    iput v2, v1, Lx5b/a;->d:I

    .line 262179
    .line 262180
    const/4 v2, 0x0

    .line 262181
    iput-object v2, v1, Lx5b/a;->f:Lv5b/n;

    .line 262182
    .line 262183
    const-wide/16 v2, 0x0

    .line 262184
    .line 262185
    iput-wide v2, v1, Lx5b/a;->g:J

    .line 262186
    .line 262187
    iput-wide v2, v1, Lx5b/a;->i:J

    .line 262188
    .line 262189
    iput-wide v2, v1, Lx5b/a;->h:J

    .line 262190
    .line 262191
    iput-wide v2, v1, Lx5b/a;->j:J

    .line 262192
    .line 262193
    const/4 v2, 0x1

    .line 262194
    iput v2, v1, Lx5b/a;->k:I

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    .line 262198
    .line 262199
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262200
    .line 262201
    .line 262202
    return-void
.end method

.method public update()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update([Ljava/lang/String;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public update([Ljava/lang/String;)V
    .locals 14

    .line 17891328
    const/4 v0, 0x0

    .line 17891329
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    .line 17891330
    .line 17891331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891332
    .line 17891333
    .line 17891334
    move-result-wide v1

    .line 17891335
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    .line 17891336
    .line 17891337
    const/4 v1, 0x1

    .line 17891338
    new-array v2, v1, [I

    .line 17891339
    .line 17891340
    sget-object v3, Lv5b/j;->f:Lv5b/j;

    .line 17891341
    .line 17891342
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    .line 17891343
    .line 17891344
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    sget v5, Lv5b/j;->c:I

    .line 17891348
    .line 17891349
    if-nez v5, :cond_0

    .line 17891350
    .line 17891351
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v5

    .line 17891355
    sput v5, Lv5b/j;->c:I

    .line 17891356
    .line 17891357
    :cond_0
    sget-object v5, Lv5b/j;->d:Ljava/io/File;

    .line 17891358
    .line 17891359
    if-nez v5, :cond_1

    .line 17891360
    .line 17891361
    new-instance v5, Ljava/io/File;

    .line 17891362
    .line 17891363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891364
    .line 17891365
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891366
    .line 17891367
    .line 17891368
    const-string v7, "/proc/"

    .line 17891369
    .line 17891370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891371
    .line 17891372
    .line 17891373
    sget v7, Lv5b/j;->c:I

    .line 17891374
    .line 17891375
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891376
    .line 17891377
    .line 17891378
    const-string v7, "/task"

    .line 17891379
    .line 17891380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891381
    .line 17891382
    .line 17891383
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v6

    .line 17891387
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891388
    .line 17891389
    .line 17891390
    sput-object v5, Lv5b/j;->d:Ljava/io/File;

    .line 17891391
    .line 17891392
    :cond_1
    const-string v5, "/stat"

    .line 17891393
    .line 17891394
    if-eqz p1, :cond_5

    .line 17891395
    .line 17891396
    new-instance v6, Ljava/util/ArrayList;

    .line 17891397
    .line 17891398
    array-length v7, p1

    .line 17891399
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891400
    .line 17891401
    .line 17891402
    array-length v7, p1

    .line 17891403
    const/4 v8, 0x0

    .line 17891404
    :goto_0
    if-ge v8, v7, :cond_9

    .line 17891405
    .line 17891406
    aget-object v9, p1, v8

    .line 17891407
    .line 17891408
    if-eqz v4, :cond_2

    .line 17891409
    .line 17891410
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v10

    .line 17891414
    if-eqz v10, :cond_2

    .line 17891415
    .line 17891416
    goto :goto_1

    .line 17891417
    :cond_2
    new-instance v10, Ljava/io/File;

    .line 17891418
    .line 17891419
    sget-object v11, Lv5b/j;->d:Ljava/io/File;

    .line 17891420
    .line 17891421
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891422
    .line 17891423
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891427
    .line 17891428
    .line 17891429
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v9

    .line 17891436
    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v9

    .line 17891443
    if-nez v9, :cond_3

    .line 17891444
    .line 17891445
    goto :goto_1

    .line 17891446
    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v9

    .line 17891450
    const-string v10, "file.path"

    .line 17891451
    .line 17891452
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891453
    .line 17891454
    .line 17891455
    invoke-virtual {v3, v9}, Lv5b/j;->f(Ljava/lang/String;)Lv5b/n;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v9

    .line 17891459
    if-eqz v9, :cond_4

    .line 17891460
    .line 17891461
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891462
    .line 17891463
    .line 17891464
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 17891465
    .line 17891466
    goto :goto_0

    .line 17891467
    :cond_5
    sget-object p1, Lv5b/j;->d:Ljava/io/File;

    .line 17891468
    .line 17891469
    if-eqz p1, :cond_8

    .line 17891470
    .line 17891471
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object p1

    .line 17891475
    if-eqz p1, :cond_8

    .line 17891476
    .line 17891477
    array-length v6, p1

    .line 17891478
    aput v6, v2, v0

    .line 17891479
    .line 17891480
    new-instance v6, Ljava/util/ArrayList;

    .line 17891481
    .line 17891482
    array-length v7, p1

    .line 17891483
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891484
    .line 17891485
    .line 17891486
    array-length v7, p1

    .line 17891487
    const/4 v8, 0x0

    .line 17891488
    :goto_2
    if-ge v8, v7, :cond_9

    .line 17891489
    .line 17891490
    :try_start_0
    aget-object v9, p1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891491
    .line 17891492
    const-string/jumbo v10, "taskDir"

    .line 17891493
    .line 17891494
    .line 17891495
    if-eqz v4, :cond_6

    .line 17891496
    .line 17891497
    :try_start_1
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v11

    .line 17891504
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v11

    .line 17891508
    if-eqz v11, :cond_6

    .line 17891509
    .line 17891510
    goto :goto_3

    .line 17891511
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891512
    .line 17891513
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v9

    .line 17891523
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v9

    .line 17891533
    invoke-virtual {v3, v9}, Lv5b/j;->f(Ljava/lang/String;)Lv5b/n;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v9

    .line 17891537
    if-eqz v9, :cond_7

    .line 17891538
    .line 17891539
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17891540
    .line 17891541
    .line 17891542
    :catchall_0
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 17891543
    .line 17891544
    goto :goto_2

    .line 17891545
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 17891546
    .line 17891547
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17891548
    .line 17891549
    .line 17891550
    :cond_9
    aget p1, v2, v0

    .line 17891551
    .line 17891552
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastThreadCount:I

    .line 17891553
    .line 17891554
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891555
    .line 17891556
    .line 17891557
    move-result p1

    .line 17891558
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastValidThreadCount:I

    .line 17891559
    .line 17891560
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object p1

    .line 17891564
    const/4 v2, 0x0

    .line 17891565
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v3

    .line 17891569
    const/4 v4, 0x2

    .line 17891570
    const/4 v5, -0x1

    .line 17891571
    if-eqz v3, :cond_10

    .line 17891572
    .line 17891573
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v3

    .line 17891577
    check-cast v3, Lv5b/n;

    .line 17891578
    .line 17891579
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 17891580
    .line 17891581
    iget v7, v3, Lv5b/n;->a:I

    .line 17891582
    .line 17891583
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v7

    .line 17891587
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v6

    .line 17891591
    if-nez v6, :cond_b

    .line 17891592
    .line 17891593
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 17891594
    .line 17891595
    iget v5, v3, Lv5b/n;->a:I

    .line 17891596
    .line 17891597
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v5

    .line 17891601
    new-instance v6, Lx5b/a;

    .line 17891602
    .line 17891603
    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    .line 17891604
    .line 17891605
    iget-boolean v9, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mEnableMatchMulti:Z

    .line 17891606
    .line 17891607
    invoke-direct {v6, v3, v7, v8, v9}, Lx5b/a;-><init>(Lv5b/n;JZ)V

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891611
    .line 17891612
    .line 17891613
    goto :goto_4

    .line 17891614
    :cond_b
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 17891615
    .line 17891616
    iget v7, v3, Lv5b/n;->a:I

    .line 17891617
    .line 17891618
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v7

    .line 17891622
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v6

    .line 17891626
    check-cast v6, Lx5b/a;

    .line 17891627
    .line 17891628
    if-nez v6, :cond_c

    .line 17891629
    .line 17891630
    goto :goto_4

    .line 17891631
    :cond_c
    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    .line 17891632
    .line 17891633
    iput-wide v7, v6, Lx5b/a;->j:J

    .line 17891634
    .line 17891635
    iget v7, v6, Lx5b/a;->l:I

    .line 17891636
    .line 17891637
    if-eq v7, v5, :cond_d

    .line 17891638
    .line 17891639
    iget v5, v3, Lv5b/n;->l:I

    .line 17891640
    .line 17891641
    if-eq v7, v5, :cond_d

    .line 17891642
    .line 17891643
    iget v5, v6, Lx5b/a;->m:I

    .line 17891644
    .line 17891645
    add-int/2addr v5, v1

    .line 17891646
    iput v5, v6, Lx5b/a;->m:I

    .line 17891647
    .line 17891648
    :cond_d
    iget v5, v3, Lv5b/n;->l:I

    .line 17891649
    .line 17891650
    iput v5, v6, Lx5b/a;->l:I

    .line 17891651
    .line 17891652
    iget-object v5, v6, Lx5b/a;->f:Lv5b/n;

    .line 17891653
    .line 17891654
    if-nez v5, :cond_e

    .line 17891655
    .line 17891656
    iput-object v3, v6, Lx5b/a;->f:Lv5b/n;

    .line 17891657
    .line 17891658
    goto :goto_4

    .line 17891659
    :cond_e
    iget-wide v7, v3, Lv5b/n;->g:J

    .line 17891660
    .line 17891661
    iget-wide v9, v5, Lv5b/n;->g:J

    .line 17891662
    .line 17891663
    sub-long/2addr v7, v9

    .line 17891664
    iget-wide v9, v6, Lx5b/a;->g:J

    .line 17891665
    .line 17891666
    cmp-long v11, v9, v7

    .line 17891667
    .line 17891668
    if-eqz v11, :cond_f

    .line 17891669
    .line 17891670
    add-int/lit8 v2, v2, 0x1

    .line 17891671
    .line 17891672
    :cond_f
    iput v4, v6, Lx5b/a;->k:I

    .line 17891673
    .line 17891674
    iput-wide v7, v6, Lx5b/a;->g:J

    .line 17891675
    .line 17891676
    iget-wide v7, v3, Lv5b/n;->d:J

    .line 17891677
    .line 17891678
    iget-wide v9, v5, Lv5b/n;->d:J

    .line 17891679
    .line 17891680
    sub-long/2addr v7, v9

    .line 17891681
    iput-wide v7, v6, Lx5b/a;->h:J

    .line 17891682
    .line 17891683
    iget-wide v7, v3, Lv5b/n;->c:J

    .line 17891684
    .line 17891685
    iget-wide v4, v5, Lv5b/n;->c:J

    .line 17891686
    .line 17891687
    sub-long/2addr v7, v4

    .line 17891688
    iput-wide v7, v6, Lx5b/a;->i:J

    .line 17891689
    .line 17891690
    iget-boolean v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mIsHolderSumCostCpu:Z

    .line 17891691
    .line 17891692
    if-nez v4, :cond_a

    .line 17891693
    .line 17891694
    iput-object v3, v6, Lx5b/a;->f:Lv5b/n;

    .line 17891695
    .line 17891696
    goto/16 :goto_4

    .line 17891697
    .line 17891698
    :cond_10
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastActiveThreadCount:I

    .line 17891699
    .line 17891700
    sget-object p1, Lv5b/o;->a:Ljava/lang/ThreadGroup;

    .line 17891701
    .line 17891702
    if-nez p1, :cond_11

    .line 17891703
    .line 17891704
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object p1

    .line 17891708
    invoke-virtual {p1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object p1

    .line 17891712
    sput-object p1, Lv5b/o;->a:Ljava/lang/ThreadGroup;

    .line 17891713
    .line 17891714
    if-eqz p1, :cond_11

    .line 17891715
    .line 17891716
    invoke-virtual {p1}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object p1

    .line 17891720
    if-eqz p1, :cond_11

    .line 17891721
    .line 17891722
    sput-object p1, Lv5b/o;->a:Ljava/lang/ThreadGroup;

    .line 17891723
    .line 17891724
    :cond_11
    sget-object p1, Lv5b/o;->a:Ljava/lang/ThreadGroup;

    .line 17891725
    .line 17891726
    if-nez p1, :cond_12

    .line 17891727
    .line 17891728
    new-instance p1, Landroid/util/Pair;

    .line 17891729
    .line 17891730
    new-array v2, v0, [Ljava/lang/Thread;

    .line 17891731
    .line 17891732
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v3

    .line 17891736
    invoke-direct {p1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891737
    .line 17891738
    .line 17891739
    goto :goto_5

    .line 17891740
    :cond_12
    invoke-virtual {p1}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 17891741
    .line 17891742
    .line 17891743
    move-result p1

    .line 17891744
    div-int/lit8 v2, p1, 0x2

    .line 17891745
    .line 17891746
    add-int/2addr p1, v2

    .line 17891747
    new-array p1, p1, [Ljava/lang/Thread;

    .line 17891748
    .line 17891749
    sget-object v2, Lv5b/o;->a:Ljava/lang/ThreadGroup;

    .line 17891750
    .line 17891751
    invoke-virtual {v2, p1}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 17891752
    .line 17891753
    .line 17891754
    move-result v2

    .line 17891755
    new-instance v3, Landroid/util/Pair;

    .line 17891756
    .line 17891757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v2

    .line 17891761
    invoke-direct {v3, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891762
    .line 17891763
    .line 17891764
    move-object p1, v3

    .line 17891765
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 17891766
    .line 17891767
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891768
    .line 17891769
    .line 17891770
    new-instance v3, Ljava/util/ArrayList;

    .line 17891771
    .line 17891772
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891773
    .line 17891774
    .line 17891775
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 17891776
    .line 17891777
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v6

    .line 17891781
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v6

    .line 17891785
    :cond_13
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891786
    .line 17891787
    .line 17891788
    move-result v7

    .line 17891789
    if-eqz v7, :cond_16

    .line 17891790
    .line 17891791
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891792
    .line 17891793
    .line 17891794
    move-result-object v7

    .line 17891795
    check-cast v7, Ljava/lang/Integer;

    .line 17891796
    .line 17891797
    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 17891798
    .line 17891799
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891800
    .line 17891801
    .line 17891802
    move-result-object v8

    .line 17891803
    check-cast v8, Lx5b/a;

    .line 17891804
    .line 17891805
    if-nez v8, :cond_14

    .line 17891806
    .line 17891807
    goto :goto_6

    .line 17891808
    :cond_14
    iget-wide v9, v8, Lx5b/a;->j:J

    .line 17891809
    .line 17891810
    iget-wide v11, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    .line 17891811
    .line 17891812
    cmp-long v13, v9, v11

    .line 17891813
    .line 17891814
    if-eqz v13, :cond_15

    .line 17891815
    .line 17891816
    const/4 v9, 0x3

    .line 17891817
    iput v9, v8, Lx5b/a;->k:I

    .line 17891818
    .line 17891819
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891820
    .line 17891821
    .line 17891822
    iget-boolean v7, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mKeepExitThread:Z

    .line 17891823
    .line 17891824
    if-eqz v7, :cond_13

    .line 17891825
    .line 17891826
    iget-wide v9, v8, Lx5b/a;->g:J

    .line 17891827
    .line 17891828
    const-wide/16 v11, 0x0

    .line 17891829
    .line 17891830
    cmp-long v7, v9, v11

    .line 17891831
    .line 17891832
    if-eqz v7, :cond_13

    .line 17891833
    .line 17891834
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    .line 17891835
    .line 17891836
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891837
    .line 17891838
    .line 17891839
    goto :goto_6

    .line 17891840
    :cond_15
    invoke-virtual {v8}, Lx5b/a;->d()Z

    .line 17891841
    .line 17891842
    .line 17891843
    move-result v7

    .line 17891844
    if-nez v7, :cond_13

    .line 17891845
    .line 17891846
    invoke-virtual {v8}, Lx5b/a;->c()Z

    .line 17891847
    .line 17891848
    .line 17891849
    move-result v7

    .line 17891850
    if-nez v7, :cond_13

    .line 17891851
    .line 17891852
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891853
    .line 17891854
    .line 17891855
    goto :goto_6

    .line 17891856
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17891857
    .line 17891858
    .line 17891859
    move-result v6

    .line 17891860
    if-eqz v6, :cond_17

    .line 17891861
    .line 17891862
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891863
    .line 17891864
    .line 17891865
    move-result-object v2

    .line 17891866
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891867
    .line 17891868
    .line 17891869
    move-result v6

    .line 17891870
    if-eqz v6, :cond_17

    .line 17891871
    .line 17891872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891873
    .line 17891874
    .line 17891875
    move-result-object v6

    .line 17891876
    check-cast v6, Ljava/lang/Integer;

    .line 17891877
    .line 17891878
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    .line 17891879
    .line 17891880
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891881
    .line 17891882
    .line 17891883
    goto :goto_7

    .line 17891884
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17891885
    .line 17891886
    .line 17891887
    move-result v2

    .line 17891888
    if-eqz v2, :cond_25

    .line 17891889
    .line 17891890
    iget-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mUseThreadDumpToBind:Z

    .line 17891891
    .line 17891892
    if-eqz v2, :cond_20

    .line 17891893
    .line 17891894
    const/4 v2, 0x0

    .line 17891895
    :goto_8
    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891896
    .line 17891897
    check-cast v6, Ljava/lang/Integer;

    .line 17891898
    .line 17891899
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17891900
    .line 17891901
    .line 17891902
    move-result v6

    .line 17891903
    if-ge v2, v6, :cond_1a

    .line 17891904
    .line 17891905
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891906
    .line 17891907
    check-cast v6, [Ljava/lang/Thread;

    .line 17891908
    .line 17891909
    aget-object v6, v6, v2

    .line 17891910
    .line 17891911
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-wide v7

    .line 17891915
    long-to-int v8, v7

    .line 17891916
    sget-object v7, Lv5b/o;->c:Landroid/util/SparseIntArray;

    .line 17891917
    .line 17891918
    invoke-virtual {v7, v8, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 17891919
    .line 17891920
    .line 17891921
    move-result v7

    .line 17891922
    if-nez v7, :cond_19

    .line 17891923
    .line 17891924
    :try_start_2
    invoke-static {}, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->a()I

    .line 17891925
    .line 17891926
    .line 17891927
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object v7

    .line 17891931
    const-string/jumbo v9, "tid="

    .line 17891932
    .line 17891933
    .line 17891934
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891935
    .line 17891936
    .line 17891937
    move-result-object v7

    .line 17891938
    array-length v9, v7

    .line 17891939
    if-ne v9, v4, :cond_18

    .line 17891940
    .line 17891941
    aget-object v7, v7, v1

    .line 17891942
    .line 17891943
    const-string v9, ","

    .line 17891944
    .line 17891945
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891946
    .line 17891947
    .line 17891948
    move-result-object v7

    .line 17891949
    aget-object v7, v7, v0

    .line 17891950
    .line 17891951
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891952
    .line 17891953
    .line 17891954
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891955
    goto :goto_9

    .line 17891956
    :catchall_1
    move-exception v7

    .line 17891957
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891958
    .line 17891959
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891960
    .line 17891961
    .line 17891962
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891963
    .line 17891964
    .line 17891965
    const-string v10, "\n"

    .line 17891966
    .line 17891967
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891968
    .line 17891969
    .line 17891970
    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891971
    .line 17891972
    .line 17891973
    move-result-object v7

    .line 17891974
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891975
    .line 17891976
    .line 17891977
    const-string/jumbo v7, "|"

    .line 17891978
    .line 17891979
    .line 17891980
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891981
    .line 17891982
    .line 17891983
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891984
    .line 17891985
    .line 17891986
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891987
    .line 17891988
    .line 17891989
    move-result-object v6

    .line 17891990
    sget-object v7, Lh5b/o;->a:Lh5b/o;

    .line 17891991
    .line 17891992
    const-string v9, "exception"

    .line 17891993
    .line 17891994
    invoke-static {v9, v6}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17891995
    .line 17891996
    .line 17891997
    move-result-object v6

    .line 17891998
    const-string v9, "battery_monitor_exception"

    .line 17891999
    .line 17892000
    invoke-virtual {v7, v9, v6, v0}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17892001
    .line 17892002
    .line 17892003
    :cond_18
    const/4 v6, -0x1

    .line 17892004
    :goto_9
    if-eq v6, v5, :cond_19

    .line 17892005
    .line 17892006
    sget-object v7, Lv5b/o;->c:Landroid/util/SparseIntArray;

    .line 17892007
    .line 17892008
    invoke-virtual {v7, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 17892009
    .line 17892010
    .line 17892011
    sget-object v7, Lv5b/o;->b:Landroid/util/SparseIntArray;

    .line 17892012
    .line 17892013
    invoke-virtual {v7, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 17892014
    .line 17892015
    .line 17892016
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 17892017
    .line 17892018
    goto :goto_8

    .line 17892019
    :cond_1a
    const/4 v2, 0x0

    .line 17892020
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17892021
    .line 17892022
    .line 17892023
    move-result v4

    .line 17892024
    if-ge v2, v4, :cond_1e

    .line 17892025
    .line 17892026
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17892027
    .line 17892028
    .line 17892029
    move-result-object v4

    .line 17892030
    check-cast v4, Lx5b/a;

    .line 17892031
    .line 17892032
    invoke-virtual {v4}, Lx5b/a;->d()Z

    .line 17892033
    .line 17892034
    .line 17892035
    move-result v5

    .line 17892036
    if-eqz v5, :cond_1b

    .line 17892037
    .line 17892038
    goto :goto_c

    .line 17892039
    :cond_1b
    iget-object v5, v4, Lx5b/a;->f:Lv5b/n;

    .line 17892040
    .line 17892041
    const/4 v6, 0x0

    .line 17892042
    :goto_b
    iget-object v7, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17892043
    .line 17892044
    check-cast v7, Ljava/lang/Integer;

    .line 17892045
    .line 17892046
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17892047
    .line 17892048
    .line 17892049
    move-result v7

    .line 17892050
    if-ge v6, v7, :cond_1d

    .line 17892051
    .line 17892052
    iget-object v7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17892053
    .line 17892054
    check-cast v7, [Ljava/lang/Thread;

    .line 17892055
    .line 17892056
    aget-object v7, v7, v6

    .line 17892057
    .line 17892058
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 17892059
    .line 17892060
    .line 17892061
    move-result-wide v8

    .line 17892062
    long-to-int v9, v8

    .line 17892063
    sget-object v8, Lv5b/o;->c:Landroid/util/SparseIntArray;

    .line 17892064
    .line 17892065
    invoke-virtual {v8, v9, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 17892066
    .line 17892067
    .line 17892068
    move-result v8

    .line 17892069
    if-eqz v8, :cond_1c

    .line 17892070
    .line 17892071
    iget v9, v5, Lv5b/n;->a:I

    .line 17892072
    .line 17892073
    if-ne v9, v8, :cond_1c

    .line 17892074
    .line 17892075
    invoke-virtual {v4, v7}, Lx5b/a;->a(Ljava/lang/Thread;)V

    .line 17892076
    .line 17892077
    .line 17892078
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 17892079
    .line 17892080
    goto :goto_b

    .line 17892081
    :cond_1d
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 17892082
    .line 17892083
    goto :goto_a

    .line 17892084
    :cond_1e
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17892085
    .line 17892086
    .line 17892087
    move-result p1

    .line 17892088
    if-ge v0, p1, :cond_25

    .line 17892089
    .line 17892090
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17892091
    .line 17892092
    .line 17892093
    move-result-object p1

    .line 17892094
    check-cast p1, Lx5b/a;

    .line 17892095
    .line 17892096
    invoke-virtual {p1}, Lx5b/a;->d()Z

    .line 17892097
    .line 17892098
    .line 17892099
    move-result v2

    .line 17892100
    if-nez v2, :cond_1f

    .line 17892101
    .line 17892102
    iget v2, p1, Lx5b/a;->e:I

    .line 17892103
    .line 17892104
    add-int/2addr v2, v1

    .line 17892105
    iput v2, p1, Lx5b/a;->e:I

    .line 17892106
    .line 17892107
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 17892108
    .line 17892109
    goto :goto_d

    .line 17892110
    :cond_20
    const/4 v1, 0x0

    .line 17892111
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17892112
    .line 17892113
    .line 17892114
    move-result v2

    .line 17892115
    if-ge v1, v2, :cond_25

    .line 17892116
    .line 17892117
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17892118
    .line 17892119
    .line 17892120
    move-result-object v2

    .line 17892121
    check-cast v2, Lx5b/a;

    .line 17892122
    .line 17892123
    invoke-virtual {v2}, Lx5b/a;->d()Z

    .line 17892124
    .line 17892125
    .line 17892126
    move-result v4

    .line 17892127
    if-eqz v4, :cond_21

    .line 17892128
    .line 17892129
    goto :goto_11

    .line 17892130
    :cond_21
    iget-object v4, v2, Lx5b/a;->f:Lv5b/n;

    .line 17892131
    .line 17892132
    const/4 v5, 0x0

    .line 17892133
    :goto_f
    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17892134
    .line 17892135
    check-cast v6, Ljava/lang/Integer;

    .line 17892136
    .line 17892137
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17892138
    .line 17892139
    .line 17892140
    move-result v6

    .line 17892141
    if-ge v5, v6, :cond_24

    .line 17892142
    .line 17892143
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17892144
    .line 17892145
    check-cast v6, [Ljava/lang/Thread;

    .line 17892146
    .line 17892147
    aget-object v6, v6, v5

    .line 17892148
    .line 17892149
    iget-object v7, v4, Lv5b/n;->b:Ljava/lang/String;

    .line 17892150
    .line 17892151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17892152
    .line 17892153
    .line 17892154
    move-result v7

    .line 17892155
    const/16 v8, 0xf

    .line 17892156
    .line 17892157
    if-gt v7, v8, :cond_22

    .line 17892158
    .line 17892159
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17892160
    .line 17892161
    .line 17892162
    move-result-object v7

    .line 17892163
    iget-object v8, v4, Lv5b/n;->b:Ljava/lang/String;

    .line 17892164
    .line 17892165
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17892166
    .line 17892167
    .line 17892168
    move-result v7

    .line 17892169
    if-eqz v7, :cond_23

    .line 17892170
    .line 17892171
    invoke-virtual {v2, v6}, Lx5b/a;->a(Ljava/lang/Thread;)V

    .line 17892172
    .line 17892173
    .line 17892174
    goto :goto_10

    .line 17892175
    :cond_22
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17892176
    .line 17892177
    .line 17892178
    move-result-object v7

    .line 17892179
    iget-object v8, v4, Lv5b/n;->b:Ljava/lang/String;

    .line 17892180
    .line 17892181
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17892182
    .line 17892183
    .line 17892184
    move-result v7

    .line 17892185
    if-eqz v7, :cond_23

    .line 17892186
    .line 17892187
    invoke-virtual {v2, v6}, Lx5b/a;->a(Ljava/lang/Thread;)V

    .line 17892188
    .line 17892189
    .line 17892190
    :cond_23
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 17892191
    .line 17892192
    goto :goto_f

    .line 17892193
    :cond_24
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 17892194
    .line 17892195
    goto :goto_e

    .line 17892196
    :cond_25
    return-void
.end method
