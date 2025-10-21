.class public final Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public endPoint:J
    .annotation runtime Lxs/c;
        value = "endPoint"
    .end annotation
.end field

.field public frequency:J
    .annotation runtime Lxs/c;
        value = "freqency"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public samplingThreadPolicy:J
    .annotation runtime Lxs/c;
        value = "samplingThreadPolicy"
    .end annotation
.end field

.field public threadFilter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "threadFilter"
    .end annotation
.end field

.field public type:J
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->type:J

    .line 262150
    .line 262151
    const-wide/16 v2, 0x64

    .line 262152
    .line 262153
    iput-wide v2, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->frequency:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->samplingThreadPolicy:J

    .line 262156
    .line 262157
    const-string/jumbo v0, "{}"

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->params:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v0, 0xa

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->endPoint:J

    .line 262165
    .line 262166
    const-string v0, ""

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->threadFilter:Ljava/lang/String;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->params:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->type:J

    .line 131073
    .line 131074
    return-wide v0
.end method
