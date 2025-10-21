.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedRecord"
.end annotation


# instance fields
.field public count:J

.field public cpu:J

.field public extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

.field public idleCpu:J

.field public idleRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;",
            ">;"
        }
    .end annotation
.end field

.field public idleWall:J

.field public isFullPack:Z

.field public isSinglePack:Z

.field public maxWall:J

.field public msg:Ljava/lang/String;

.field public now:J

.field public packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public typeFlag:I

.field public uuid:Ljava/lang/String;

.field public wall:J

.field public what:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 262150
    .line 262151
    const-wide/16 v2, 0x0

    .line 262152
    .line 262153
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 262154
    .line 262155
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 262156
    .line 262157
    const/4 v4, 0x0

    .line 262158
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 262161
    .line 262162
    const/4 v4, -0x1

    .line 262163
    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262167
    .line 262168
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 262169
    .line 262170
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 262171
    .line 262172
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262173
    .line 262174
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262175
    .line 262176
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 262182
    .line 262183
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    .line 262192
    .line 262193
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262194
    .line 262195
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262199
    .line 262200
    return-void
.end method

.method public static newInstance()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const/16 v1, 0x400

    .line 131078
    .line 131079
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 131080
    .line 131081
    return-object v0
.end method

.method public static typeToString(I)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    and-int/lit16 v1, p0, 0x100

    .line 16973830
    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    const-string p0, "ActivityThread,"

    .line 16973834
    .line 16973835
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    and-int/lit8 v1, p0, 0x1

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    const-string p0, "AnrMsg,"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    and-int/lit8 v1, p0, 0x2

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    const-string p0, "IdleMsg,"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    and-int/lit8 p0, p0, 0x4

    .line 16973860
    .line 16973861
    if-eqz p0, :cond_3

    .line 16973862
    .line 16973863
    const-string p0, "WithIdleHandler,"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    if-eqz p0, :cond_4

    .line 16973873
    .line 16973874
    const/4 p0, 0x0

    .line 16973875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    add-int/lit8 v1, v1, -0x1

    .line 16973880
    .line 16973881
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    return-object p0

    .line 16973886
    :cond_4
    const-string p0, "Other"

    .line 16973887
    .line 16973888
    return-object p0
.end method


# virtual methods
.method public addRecord(JJLjava/lang/String;ZI)V
    .locals 1

    .line 84279296
    iput-boolean p6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 84279297
    .line 84279298
    iput p7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 84279299
    .line 84279300
    iget-wide p6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 84279301
    .line 84279302
    cmp-long v0, p6, p1

    .line 84279303
    .line 84279304
    if-gtz v0, :cond_0

    .line 84279305
    .line 84279306
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 84279307
    .line 84279308
    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 84279309
    .line 84279310
    :cond_0
    iget-wide p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 84279311
    .line 84279312
    add-long/2addr p5, p1

    .line 84279313
    iput-wide p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 84279314
    .line 84279315
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 84279316
    .line 84279317
    add-long/2addr p1, p3

    .line 84279318
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 84279319
    .line 84279320
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 84279321
    .line 84279322
    const-wide/16 p3, 0x1

    .line 84279323
    .line 84279324
    add-long/2addr p1, p3

    .line 84279325
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 84279326
    .line 84279327
    return-void
.end method

.method public clear()V
    .locals 5

    .line 262144
    const-wide/16 v0, -0x1

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 262151
    .line 262152
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 262158
    .line 262159
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->clear()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v4, -0x1

    .line 262165
    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262169
    .line 262170
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 262171
    .line 262172
    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 262175
    .line 262176
    if-eqz v2, :cond_0

    .line 262177
    .line 262178
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262182
    .line 262183
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262184
    .line 262185
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262188
    .line 262189
    const/4 v0, 0x1

    .line 262190
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 262191
    .line 262192
    return-void
.end method

.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 262150
    .line 262151
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 262152
    .line 262153
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 262154
    .line 262155
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 262156
    .line 262157
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 262158
    .line 262159
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 262166
    .line 262167
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262176
    .line 262177
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 262178
    .line 262179
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 262180
    .line 262181
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262182
    .line 262183
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262184
    .line 262185
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 262186
    .line 262187
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 262188
    .line 262189
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 262190
    .line 262191
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 262194
    .line 262195
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 262196
    .line 262197
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262198
    .line 262199
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262200
    .line 262201
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262202
    .line 262203
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262204
    .line 262205
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262206
    .line 262207
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262208
    .line 262209
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 262210
    .line 262211
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 262212
    .line 262213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v2, "(Copy)"

    .line 262224
    .line 262225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    .line 262233
    .line 262234
    return-object v0
.end method

.method public getIdleRecordCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public getStackTrace()Ljava/lang/String;
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 262154
    .line 262155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262161
    .line 262162
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 262163
    .line 262164
    array-length v3, v2

    .line 262165
    const/4 v4, 0x0

    .line 262166
    :goto_0
    if-ge v4, v3, :cond_2

    .line 262167
    .line 262168
    aget-object v5, v2, v4

    .line 262169
    .line 262170
    instance-of v6, v5, Ljava/util/Map;

    .line 262171
    .line 262172
    if-eqz v6, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v5

    .line 262178
    const-class v6, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 262179
    .line 262180
    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    check-cast v5, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 262185
    .line 262186
    const/4 v6, 0x1

    .line 262187
    iput-boolean v6, v5, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 262188
    .line 262189
    :cond_1
    const-string v6, "  "

    .line 262190
    .line 262191
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v5, "\n"

    .line 262198
    .line 262199
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    add-int/lit8 v4, v4, 0x1

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasStackTrace()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public isAnr()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public isIdle()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x2

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public logTypeFlag(Ljava/lang/String;JJZZLcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)I
    .locals 10

    .line 101908480
    move-object v0, p0

    .line 101908481
    move-object v1, p1

    .line 101908482
    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 101908483
    .line 101908484
    const/high16 v3, -0x80000000

    .line 101908485
    .line 101908486
    if-eqz v2, :cond_0

    .line 101908487
    .line 101908488
    return v3

    .line 101908489
    :cond_0
    iget-wide v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 101908490
    .line 101908491
    const-wide/16 v6, 0x0

    .line 101908492
    .line 101908493
    cmp-long v2, v4, v6

    .line 101908494
    .line 101908495
    if-eqz v2, :cond_1

    .line 101908496
    .line 101908497
    iget-wide v8, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 101908498
    .line 101908499
    add-long/2addr v8, p2

    .line 101908500
    cmp-long v2, v8, p4

    .line 101908501
    .line 101908502
    if-lez v2, :cond_1

    .line 101908503
    .line 101908504
    return v3

    .line 101908505
    :cond_1
    cmp-long v2, v4, v6

    .line 101908506
    .line 101908507
    if-eqz v2, :cond_3

    .line 101908508
    .line 101908509
    if-nez p6, :cond_2

    .line 101908510
    .line 101908511
    if-eqz p7, :cond_3

    .line 101908512
    .line 101908513
    :cond_2
    const/high16 v1, -0x40000000    # -2.0f

    .line 101908514
    .line 101908515
    return v1

    .line 101908516
    :cond_3
    move-object/from16 v2, p8

    .line 101908517
    .line 101908518
    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    .line 101908519
    .line 101908520
    if-eqz v2, :cond_5

    .line 101908521
    .line 101908522
    if-eqz v1, :cond_5

    .line 101908523
    .line 101908524
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101908525
    .line 101908526
    .line 101908527
    move-result v2

    .line 101908528
    const/16 v3, 0x39

    .line 101908529
    .line 101908530
    if-le v2, v3, :cond_5

    .line 101908531
    .line 101908532
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 101908533
    .line 101908534
    .line 101908535
    move-result v2

    .line 101908536
    const/16 v3, 0x48

    .line 101908537
    .line 101908538
    if-ne v2, v3, :cond_5

    .line 101908539
    .line 101908540
    const/16 v2, 0x29

    .line 101908541
    .line 101908542
    const/16 v3, 0x1e

    .line 101908543
    .line 101908544
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 101908545
    .line 101908546
    .line 101908547
    move-result v2

    .line 101908548
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object v1

    .line 101908552
    const-string v2, "android.app.ActivityThread$H"

    .line 101908553
    .line 101908554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908555
    .line 101908556
    .line 101908557
    move-result v1

    .line 101908558
    if-eqz v1, :cond_5

    .line 101908559
    .line 101908560
    sget v1, Lhjd/b;->a:I

    .line 101908561
    .line 101908562
    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 101908563
    .line 101908564
    cmp-long v3, v1, v6

    .line 101908565
    .line 101908566
    if-nez v3, :cond_4

    .line 101908567
    .line 101908568
    const v1, 0x40000100    # 2.000061f

    .line 101908569
    .line 101908570
    .line 101908571
    return v1

    .line 101908572
    :cond_4
    const v1, -0x3fffff00    # -2.000061f

    .line 101908573
    .line 101908574
    .line 101908575
    return v1

    .line 101908576
    :cond_5
    const/4 v1, 0x0

    .line 101908577
    return v1
.end method

.method public processOnDump(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processOnDump(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public processOnParse()V
    .locals 6

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262145
    .line 262146
    and-int/lit16 v0, v0, 0x100

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262151
    .line 262152
    const-string v1, " "

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/lit8 v1, v1, 0x1

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-exception v0

    .line 262172
    const/4 v1, -0x2

    .line 262173
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 262174
    .line 262175
    sget v1, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v1, :cond_0

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    :goto_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->values()[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    array-length v1, v0

    .line 262187
    const/4 v2, 0x0

    .line 262188
    :goto_1
    if-ge v2, v1, :cond_2

    .line 262189
    .line 262190
    aget-object v3, v0, v2

    .line 262191
    .line 262192
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->getWhat()I

    .line 262193
    .line 262194
    .line 262195
    move-result v4

    .line 262196
    iget v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 262197
    .line 262198
    if-ne v4, v5, :cond_1

    .line 262199
    .line 262200
    iput-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 262207
    .line 262208
    if-eqz v0, :cond_3

    .line 262209
    .line 262210
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-eqz v0, :cond_3

    .line 262215
    .line 262216
    const-wide/16 v0, 0x0

    .line 262217
    .line 262218
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262219
    .line 262220
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 262223
    .line 262224
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    if-eqz v1, :cond_3

    .line 262237
    .line 262238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    check-cast v1, Ljava/util/Map$Entry;

    .line 262243
    .line 262244
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    .line 262249
    .line 262250
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262251
    .line 262252
    iget-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 262253
    .line 262254
    add-long/2addr v2, v4

    .line 262255
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 262256
    .line 262257
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262258
    .line 262259
    iget-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 262260
    .line 262261
    add-long/2addr v2, v4

    .line 262262
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 262263
    .line 262264
    goto :goto_3

    .line 262265
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processOnParse()V

    .line 262268
    .line 262269
    .line 262270
    return-void
.end method

.method public setNow(J)V
    .locals 5

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16777217
    .line 16777218
    const-wide/16 v2, -0x1

    .line 16777219
    .line 16777220
    cmp-long v4, v0, v2

    .line 16777221
    .line 16777222
    if-nez v4, :cond_0

    .line 16777223
    .line 16777224
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "PackedRecord {wall="

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 524299
    .line 524300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    const-string v1, ", cpu="

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    .line 524308
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 524309
    .line 524310
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    const-string v1, ", count="

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 524319
    .line 524320
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v1, ", maxWall="

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 524329
    .line 524330
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v1, ", handlerType="

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const-string v1, ", reasonType="

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 524349
    .line 524350
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->getType()Ljava/lang/String;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    const-string v1, ", what="

    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    .line 524363
    .line 524364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    const-string v1, ", withStack="

    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 524373
    .line 524374
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 524375
    .line 524376
    const/4 v2, -0x1

    .line 524377
    if-eqz v1, :cond_0

    .line 524378
    .line 524379
    array-length v1, v1

    .line 524380
    goto :goto_0

    .line 524381
    :cond_0
    const/4 v1, -0x1

    .line 524382
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    const-string v1, ", withIdleRecord="

    .line 524386
    .line 524387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 524391
    .line 524392
    if-eqz v1, :cond_1

    .line 524393
    .line 524394
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 524395
    .line 524396
    .line 524397
    move-result v2

    .line 524398
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 524402
    .line 524403
    const-string v2, ""

    .line 524404
    .line 524405
    if-eqz v1, :cond_2

    .line 524406
    .line 524407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    const-string v3, ", idleWall="

    .line 524413
    .line 524414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 524418
    .line 524419
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v3, ", idleCpu="

    .line 524423
    .line 524424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 524428
    .line 524429
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v1

    .line 524436
    goto :goto_1

    .line 524437
    :cond_2
    move-object v1, v2

    .line 524438
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    const-string v1, ", samplingCostWall="

    .line 524442
    .line 524443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 524447
    .line 524448
    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 524449
    .line 524450
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    const-string v1, ", samplingCostCpu="

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 524459
    .line 524460
    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 524461
    .line 524462
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 524466
    .line 524467
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 524468
    .line 524469
    if-nez v1, :cond_3

    .line 524470
    .line 524471
    goto :goto_2

    .line 524472
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524475
    .line 524476
    .line 524477
    const-string v2, ", pollMsg="

    .line 524478
    .line 524479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    .line 524482
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 524483
    .line 524484
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 524485
    .line 524486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v2

    .line 524493
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    const-string v1, ", msg=\'"

    .line 524497
    .line 524498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524499
    .line 524500
    .line 524501
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 524502
    .line 524503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524504
    .line 524505
    .line 524506
    const/16 v1, 0x27

    .line 524507
    .line 524508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524509
    .line 524510
    .line 524511
    const/16 v1, 0x7d

    .line 524512
    .line 524513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v0

    .line 524520
    return-object v0
.end method

.method public updateIdleRecords(Ljava/util/Map;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;",
            ">;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-eqz v0, :cond_5

    .line 34013189
    .line 34013190
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 34013191
    .line 34013192
    if-nez v0, :cond_0

    .line 34013193
    .line 34013194
    new-instance p2, Ljava/util/HashMap;

    .line 34013195
    .line 34013196
    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34013197
    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 34013200
    .line 34013201
    goto :goto_1

    .line 34013202
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v1

    .line 34013214
    if-eqz v1, :cond_4

    .line 34013215
    .line 34013216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v1

    .line 34013220
    check-cast v1, Ljava/lang/String;

    .line 34013221
    .line 34013222
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v2

    .line 34013226
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    .line 34013227
    .line 34013228
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 34013229
    .line 34013230
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v3

    .line 34013234
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    .line 34013235
    .line 34013236
    if-nez v3, :cond_3

    .line 34013237
    .line 34013238
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 34013239
    .line 34013240
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v3

    .line 34013244
    iget v4, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    .line 34013245
    .line 34013246
    if-le v3, v4, :cond_2

    .line 34013247
    .line 34013248
    goto :goto_0

    .line 34013249
    :cond_2
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    .line 34013250
    .line 34013251
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013252
    .line 34013253
    .line 34013254
    goto :goto_0

    .line 34013255
    :cond_3
    if-eqz v2, :cond_1

    .line 34013256
    .line 34013257
    invoke-virtual {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;)V

    .line 34013258
    .line 34013259
    .line 34013260
    goto :goto_0

    .line 34013261
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34013262
    .line 34013263
    .line 34013264
    :cond_5
    return-void
.end method
