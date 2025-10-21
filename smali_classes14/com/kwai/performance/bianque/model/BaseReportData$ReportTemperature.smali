.class public Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportTemperature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;",
        ">;"
    }
.end annotation


# instance fields
.field public endTime:J
    .annotation runtime Lxs/c;
        value = "end_time"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lxs/c;
        value = "start_time"
    .end annotation
.end field

.field public temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "temp"
    .end annotation
.end field

.field public tempBegin:F
    .annotation runtime Lxs/c;
        value = "temp_begin"
    .end annotation
.end field

.field public tempEnd:F
    .annotation runtime Lxs/c;
        value = "temp_end"
    .end annotation
.end field

.field public tempMonitorDuration:F
    .annotation runtime Lxs/c;
        value = "temp_monitor_duration"
    .end annotation
.end field

.field public tempOverLimitTime:F
    .annotation runtime Lxs/c;
        value = "temp_over_limit_time"
    .end annotation
.end field

.field public tempRaise:F
    .annotation runtime Lxs/c;
        value = "temp_raise"
    .end annotation
.end field

.field public tempRaiseOverLimitTime:F
    .annotation runtime Lxs/c;
        value = "temp_raise_over_limit_time"
    .end annotation
.end field

.field public tempRaisePerSec:F
    .annotation runtime Lxs/c;
        value = "temp_raise_per_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 16777217
    .line 16777218
    if-nez p1, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16777231
    .line 16777232
    :goto_0
    return-void
.end method

.method public c(Lvza/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_1

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempBegin:F

    .line 16973845
    .line 16973846
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempBegin:F

    .line 16973847
    .line 16973848
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempEnd:F

    .line 16973849
    .line 16973850
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempEnd:F

    .line 16973851
    .line 16973852
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaise:F

    .line 16973853
    .line 16973854
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaise:F

    .line 16973855
    .line 16973856
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaisePerSec:F

    .line 16973857
    .line 16973858
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaisePerSec:F

    .line 16973859
    .line 16973860
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempOverLimitTime:F

    .line 16973861
    .line 16973862
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempOverLimitTime:F

    .line 16973863
    .line 16973864
    iget p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaiseOverLimitTime:F

    .line 16973865
    .line 16973866
    iput p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaiseOverLimitTime:F

    .line 16973867
    .line 16973868
    :cond_1
    return-void
.end method
