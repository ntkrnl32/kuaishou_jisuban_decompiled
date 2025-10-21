.class public Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleInfo"
.end annotation


# instance fields
.field public cpuTime:J

.field public mapName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;)V
    .locals 4

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    .line 16777217
    .line 16777218
    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    .line 16777219
    .line 16777220
    add-int/2addr v0, v1

    .line 16777221
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    .line 16777222
    .line 16777223
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 16777224
    .line 16777225
    iget-wide v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 16777226
    .line 16777227
    add-long/2addr v0, v2

    .line 16777228
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 16777229
    .line 16777230
    return-void
.end method
