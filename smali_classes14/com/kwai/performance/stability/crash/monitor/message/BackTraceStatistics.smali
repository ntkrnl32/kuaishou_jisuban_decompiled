.class public Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static b:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics; = null

.field public static final serialVersionUID:J = -0x74da5feb3e0cdcdeL


# instance fields
.field public mAnrRecordDumpCostTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mDiscardFrame:I

.field public mGetTraceAvgCostTime:J

.field public mGetTraceFailTimes:J

.field public mGetTraceTimes:J

.field public mMaxFrameInfo:Ljava/lang/String;

.field public mMaxGetTraceCostTime:J

.field public mMaxTraceElement:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

.field public mMaxUnwindCostTime:J

.field public mMaxUnwindTaskCostTime:J

.field public mRemainTaskCount:I

.field public mTotalDumpCostTime:J

.field public mUnwindAvgCostTime:J

.field public mUnwindFailElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public mUnwindFailTimes:J

.field public final mUnwindInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUnwindTaskAvgCostTime:J

.field public mUnwindTaskTimes:J

.field public mUnwindTimes:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->b:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxGetTraceCostTime:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceAvgCostTime:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceTimes:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceFailTimes:J

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindCostTime:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindAvgCostTime:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindTaskCostTime:J

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskAvgCostTime:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskTimes:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTimes:J

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailTimes:J

    .line 262170
    .line 262171
    new-instance v2, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailElements:Ljava/util/List;

    .line 262177
    .line 262178
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mTotalDumpCostTime:J

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/ArrayList;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mAnrRecordDumpCostTimes:Ljava/util/List;

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/HashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindInfoMap:Ljava/util/HashMap;

    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mDiscardFrame:I

    .line 262196
    .line 262197
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mRemainTaskCount:I

    .line 262198
    .line 262199
    return-void
.end method

.method public static getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->b:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public addAnrRecordDumpCostTime(J)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mAnrRecordDumpCostTimes:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    sget p1, Lhjd/b;->a:I

    .line 16777226
    .line 16777227
    return-void
.end method

.method public addUnwindFailTrace(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V
    .locals 4

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailTimes:J

    .line 16777217
    .line 16777218
    const-wide/16 v2, 0x1

    .line 16777219
    .line 16777220
    add-long/2addr v0, v2

    .line 16777221
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailTimes:J

    .line 16777222
    .line 16777223
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailElements:Ljava/util/List;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public setDumpCostTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mTotalDumpCostTime:J

    .line 16777217
    .line 16777218
    sget p1, Lhjd/b;->a:I

    .line 16777219
    .line 16777220
    return-void
.end method

.method public setRemainTaskCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mRemainTaskCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUnwindInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindInfoMap:Ljava/util/HashMap;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    sget p1, Lhjd/b;->a:I

    .line 33882118
    .line 33882119
    return-void
.end method

.method public updateDiscardFrame(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mDiscardFrame:I

    .line 16777217
    .line 16777218
    add-int/2addr v0, p1

    .line 16777219
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mDiscardFrame:I

    .line 16777220
    .line 16777221
    return-void
.end method

.method public updateGetTraceFailTimes()V
    .locals 4

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceFailTimes:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x1

    .line 131075
    .line 131076
    add-long/2addr v0, v2

    .line 131077
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceFailTimes:J

    .line 131078
    .line 131079
    return-void
.end method

.method public updateGetTraceTime(Ljava/lang/String;J)V
    .locals 6

    .line 33882112
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxGetTraceCostTime:J

    .line 33882113
    .line 33882114
    cmp-long v2, p2, v0

    .line 33882115
    .line 33882116
    if-lez v2, :cond_0

    .line 33882117
    .line 33882118
    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxGetTraceCostTime:J

    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxFrameInfo:Ljava/lang/String;

    .line 33882121
    .line 33882122
    sget p1, Lhjd/b;->a:I

    .line 33882123
    .line 33882124
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceAvgCostTime:J

    .line 33882125
    .line 33882126
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceTimes:J

    .line 33882127
    .line 33882128
    mul-long v0, v0, v2

    .line 33882129
    .line 33882130
    add-long/2addr v0, p2

    .line 33882131
    const-wide/16 p1, 0x1

    .line 33882132
    .line 33882133
    add-long v4, v2, p1

    .line 33882134
    .line 33882135
    div-long/2addr v0, v4

    .line 33882136
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceAvgCostTime:J

    .line 33882137
    .line 33882138
    add-long/2addr v2, p1

    .line 33882139
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceTimes:J

    .line 33882140
    .line 33882141
    return-void
.end method

.method public updateUnwindTaskTime(J)V
    .locals 6

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindTaskCostTime:J

    .line 16777217
    .line 16777218
    cmp-long v2, p1, v0

    .line 16777219
    .line 16777220
    if-lez v2, :cond_0

    .line 16777221
    .line 16777222
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindTaskCostTime:J

    .line 16777223
    .line 16777224
    sget v0, Lhjd/b;->a:I

    .line 16777225
    .line 16777226
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskAvgCostTime:J

    .line 16777227
    .line 16777228
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskTimes:J

    .line 16777229
    .line 16777230
    mul-long v0, v0, v2

    .line 16777231
    .line 16777232
    add-long/2addr v0, p1

    .line 16777233
    const-wide/16 p1, 0x1

    .line 16777234
    .line 16777235
    add-long v4, v2, p1

    .line 16777236
    .line 16777237
    div-long/2addr v0, v4

    .line 16777238
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskAvgCostTime:J

    .line 16777239
    .line 16777240
    add-long/2addr v2, p1

    .line 16777241
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskTimes:J

    .line 16777242
    .line 16777243
    return-void
.end method

.method public updateUnwindTime(Lcom/kwai/apm/message/FastUnwindBackTraceElement;J)V
    .locals 6

    .line 33882112
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindCostTime:J

    .line 33882113
    .line 33882114
    cmp-long v2, p2, v0

    .line 33882115
    .line 33882116
    if-lez v2, :cond_0

    .line 33882117
    .line 33882118
    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindCostTime:J

    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxTraceElement:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 33882121
    .line 33882122
    sget p1, Lhjd/b;->a:I

    .line 33882123
    .line 33882124
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindAvgCostTime:J

    .line 33882125
    .line 33882126
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTimes:J

    .line 33882127
    .line 33882128
    mul-long v0, v0, v2

    .line 33882129
    .line 33882130
    add-long/2addr v0, p2

    .line 33882131
    const-wide/16 p1, 0x1

    .line 33882132
    .line 33882133
    add-long v4, v2, p1

    .line 33882134
    .line 33882135
    div-long/2addr v0, v4

    .line 33882136
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindAvgCostTime:J

    .line 33882137
    .line 33882138
    add-long/2addr v2, p1

    .line 33882139
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTimes:J

    .line 33882140
    .line 33882141
    return-void
.end method
