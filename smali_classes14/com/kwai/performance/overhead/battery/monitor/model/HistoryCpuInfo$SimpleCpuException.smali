.class public Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleCpuException"
.end annotation


# instance fields
.field public cpuUsage:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->cpuUsage:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    .line 16777225
    .line 16777226
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->uuid:Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->uuid:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "("

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    new-array v2, v2, [Ljava/lang/Object;

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->cpuUsage:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    .line 262165
    .line 262166
    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    .line 262167
    .line 262168
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    const/4 v4, 0x0

    .line 262173
    aput-object v3, v2, v4

    .line 262174
    .line 262175
    const-string v3, "%.2f%%"

    .line 262176
    .line 262177
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ")"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
