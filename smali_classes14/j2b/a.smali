.class public final Lj2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;

.field public final d:Lcom/kwai/performance/bianque/model/BaseReportData;


# direct methods
.method public constructor <init>(JJLcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 1

    .line 67764224
    const-string v0, "cpuExceptionInfo"

    .line 67764225
    .line 67764226
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "data"

    .line 67764230
    .line 67764231
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-wide p1, p0, Lj2b/a;->a:J

    .line 67764238
    .line 67764239
    iput-wide p3, p0, Lj2b/a;->b:J

    .line 67764240
    .line 67764241
    iput-object p5, p0, Lj2b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;

    .line 67764242
    .line 67764243
    iput-object p6, p0, Lj2b/a;->d:Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj2b/a;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj2b/a;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method
