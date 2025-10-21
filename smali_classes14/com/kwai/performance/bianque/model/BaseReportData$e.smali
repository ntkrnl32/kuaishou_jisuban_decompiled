.class public Lcom/kwai/performance/bianque/model/BaseReportData$e;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;",
        ">;"
    }
.end annotation


# instance fields
.field public appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "app_cpu_cost"
    .end annotation
.end field

.field public appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "app_cpu_usage"
    .end annotation
.end field

.field public appCpuUsageRaw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "app_cpu_usage_raw"
    .end annotation
.end field

.field public coreDisable:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "core_disable"
    .end annotation
.end field

.field public cpuModel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpu_model"
    .end annotation
.end field

.field public freqAvg:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "freq_avg"
    .end annotation
.end field

.field public freqMax:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "freq_max"
    .end annotation
.end field

.field public fullFreqPct:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "full_freq_percent"
    .end annotation
.end field

.field public maxCpuCores:I
    .annotation runtime Lxs/c;
        value = "max_cpu_cores"
    .end annotation
.end field

.field public sysCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "sys_cpu_usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;)V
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
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973831
    .line 16973832
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973836
    .line 16973837
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973838
    .line 16973839
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973843
    .line 16973844
    iget-boolean v1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableSysUsage:Z

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_0

    .line 16973847
    .line 16973848
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973849
    .line 16973850
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->sysCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973854
    .line 16973855
    :cond_0
    iget-boolean v1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableRawUsage:Z

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973860
    .line 16973861
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsageRaw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973865
    .line 16973866
    :cond_1
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableCpuFreq:Z

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973871
    .line 16973872
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->coreDisable:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973876
    .line 16973877
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973878
    .line 16973879
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->freqAvg:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973883
    .line 16973884
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973885
    .line 16973886
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->freqMax:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973890
    .line 16973891
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973892
    .line 16973893
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->fullFreqPct:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973897
    .line 16973898
    :cond_2
    return-void
.end method

.method public c(Lvza/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_4

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973832
    .line 16973833
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->maxCpuCores:I

    .line 16973834
    .line 16973835
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->maxCpuCores:I

    .line 16973836
    .line 16973837
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->maxCpuCores:I

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->cpuModel:Ljava/lang/String;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->cpuModel:Ljava/lang/String;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_0

    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->cpuModel:Ljava/lang/String;

    .line 16973852
    .line 16973853
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsageRaw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsageRaw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$e;->sysCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->sysCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    return-void
.end method
