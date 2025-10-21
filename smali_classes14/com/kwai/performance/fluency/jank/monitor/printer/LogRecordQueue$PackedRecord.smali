.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackedRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

.field public static final DO_FRAME_CORE_IN_OFFSET:I = 0x1e

.field public static final DO_FRAME_CORE_MSG$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DO_FRAME_CORE_OUT_OFFSET:I = 0x1b

.field public static final FLAG_CTR_ADD:I = 0x0

.field public static final FLAG_CTR_NEW:I = -0x80000000

.field public static final FLAG_CTR_SINGLE:I = 0x40000000

.field public static final FLAG_TYPE_ACTIVITY_THREAD:I = 0x100

.field public static final FLAG_TYPE_ANR_MSG:I = 0x1

.field public static final FLAG_TYPE_FRAME_MSG:I = 0x8

.field public static final FLAG_TYPE_IDLE_MSG:I = 0x2

.field public static final FLAG_TYPE_INIT_TASK:I = 0x200

.field public static final FLAG_TYPE_UNDEFINED:I = 0x400

.field public static final FLAG_TYPE_WITH_IDLE_HANDLER:I = 0x4

.field public static final MASK_CONTROL:I = -0x10000

.field public static final MASK_TYPE:I = 0xffff

.field public static final TYPE_ACTIVITY_THREAD:Ljava/lang/String; = "ActivityThread"

.field public static final TYPE_IDLE_HANDLER:Ljava/lang/String; = "WithIdleHandler"

.field public static final TYPE_IDLE_MSG:Ljava/lang/String; = "IdleMsg"

.field public static final TYPE_OTHER:Ljava/lang/String; = "Other"


# instance fields
.field public count:J

.field public cpu:J

.field public transient cpuTimeStamp:J

.field public extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

.field public isFullPack:Z

.field public isSinglePack:Z

.field public maxWall:J

.field public msg:Ljava/lang/String;

.field public now:J

.field public typeFlag:I

.field public final uuid:Ljava/lang/String;

.field public wall:J

.field public transient wallTimeStamp:J

.field public what:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->DO_FRAME_CORE_MSG$delegate:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wallTimeStamp:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpuTimeStamp:J

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 262160
    .line 262161
    const-string v0, "PackedRecord"

    .line 262162
    .line 262163
    invoke-static {v0}, Lf3b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final addRecord(JJLjava/lang/String;ZI)V
    .locals 1

    .line 84279296
    iput-boolean p6, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 84279297
    .line 84279298
    iput p7, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 84279299
    .line 84279300
    iget-wide p6, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    .line 84279301
    .line 84279302
    cmp-long v0, p6, p1

    .line 84279303
    .line 84279304
    if-gtz v0, :cond_0

    .line 84279305
    .line 84279306
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    .line 84279307
    .line 84279308
    iput-object p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 84279309
    .line 84279310
    :cond_0
    iget-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 84279311
    .line 84279312
    add-long/2addr p5, p1

    .line 84279313
    iput-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 84279314
    .line 84279315
    iget-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    .line 84279316
    .line 84279317
    add-long/2addr p1, p3

    .line 84279318
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    .line 84279319
    .line 84279320
    iget-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 84279321
    .line 84279322
    const-wide/16 p3, 0x1

    .line 84279323
    .line 84279324
    add-long/2addr p1, p3

    .line 84279325
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 84279326
    .line 84279327
    return-void
.end method

.method public final clear()V
    .locals 4

    .line 262144
    const-wide/16 v0, -0x1

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    .line 262147
    .line 262148
    const-wide/16 v0, 0x0

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    iput-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 262158
    .line 262159
    const/4 v3, -0x1

    .line 262160
    iput v3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    iput v3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    .line 262166
    .line 262167
    iput-boolean v3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 262171
    .line 262172
    iput-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 262173
    .line 262174
    return-void
.end method

.method public final getCount()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpu()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCpuTimeStamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpuTimeStamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxWall()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getNow()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTypeFlag()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWall()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWallTimeStamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wallTimeStamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWhat()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final isFullPack()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final logTypeFlag(Ljava/lang/String;JJZ)I
    .locals 7

    .line 67764224
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isSinglePack:Z

    .line 67764225
    .line 67764226
    const/high16 v0, -0x80000000

    .line 67764227
    .line 67764228
    if-eqz p1, :cond_0

    .line 67764229
    .line 67764230
    return v0

    .line 67764231
    :cond_0
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 67764232
    .line 67764233
    const-wide/16 v3, 0x0

    .line 67764234
    .line 67764235
    cmp-long p1, v1, v3

    .line 67764236
    .line 67764237
    if-eqz p1, :cond_1

    .line 67764238
    .line 67764239
    iget-wide v5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 67764240
    .line 67764241
    add-long/2addr v5, p2

    .line 67764242
    cmp-long p1, v5, p4

    .line 67764243
    .line 67764244
    if-lez p1, :cond_1

    .line 67764245
    .line 67764246
    return v0

    .line 67764247
    :cond_1
    cmp-long p1, v1, v3

    .line 67764248
    .line 67764249
    if-eqz p1, :cond_2

    .line 67764250
    .line 67764251
    if-eqz p6, :cond_2

    .line 67764252
    .line 67764253
    const/high16 p1, -0x40000000    # -2.0f

    .line 67764254
    .line 67764255
    return p1

    .line 67764256
    :cond_2
    cmp-long p1, v1, v3

    .line 67764257
    .line 67764258
    if-nez p1, :cond_3

    .line 67764259
    .line 67764260
    const/4 v0, 0x0

    .line 67764261
    :cond_3
    return v0
.end method

.method public final markFrameMsg()V
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 131073
    .line 131074
    or-int/lit8 v0, v0, 0x8

    .line 131075
    .line 131076
    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 131077
    .line 131078
    return-void
.end method

.method public final putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "value"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 33882124
    .line 33882125
    if-nez v0, :cond_0

    .line 33882126
    .line 33882127
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 33882128
    .line 33882129
    const/4 v2, 0x0

    .line 33882130
    const/4 v3, 0x0

    .line 33882131
    const/4 v4, 0x0

    .line 33882132
    const/4 v5, 0x0

    .line 33882133
    const/4 v6, 0x0

    .line 33882134
    const/16 v7, 0x1f

    .line 33882135
    .line 33882136
    const/4 v8, 0x0

    .line 33882137
    move-object v1, v0

    .line 33882138
    invoke-direct/range {v1 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    .line 33882139
    .line 33882140
    .line 33882141
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 33882142
    .line 33882143
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 33882144
    .line 33882145
    if-nez v0, :cond_1

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v0

    .line 33882152
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    :goto_0
    return-void
.end method

.method public final setCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpu(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCpuTimeStamp(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpuTimeStamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExtra(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFullPack(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxWall(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNow(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTypeFlag(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWall(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWallTimeStamp(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wallTimeStamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWhat(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "PackedRecord {now="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, " wall="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", cpu="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", count="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", maxWall="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", handlerType="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", what="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", msg=\'"

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, "\', extra="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 262235
    .line 262236
    const/4 v2, 0x0

    .line 262237
    if-nez v1, :cond_0

    .line 262238
    .line 262239
    move-object v1, v2

    .line 262240
    goto :goto_0

    .line 262241
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string v1, ", extra_info="

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 262254
    .line 262255
    if-nez v1, :cond_1

    .line 262256
    .line 262257
    goto :goto_1

    .line 262258
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v1

    .line 262262
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const/16 v1, 0x7d

    .line 262270
    .line 262271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v0

    .line 262278
    return-object v0
.end method
