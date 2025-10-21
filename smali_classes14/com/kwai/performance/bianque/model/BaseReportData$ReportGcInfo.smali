.class public Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportGcInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public gcBlockingCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "blocking_count"
    .end annotation
.end field

.field public gcBlockingTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "blocking_time"
    .end annotation
.end field

.field public gcBytesAllocated:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "bytes_allocated"
    .end annotation
.end field

.field public gcBytesFreed:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "bytes_freed"
    .end annotation
.end field

.field public gcCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public gcTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;)V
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

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973836
    .line 16973837
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBlockingCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973850
    .line 16973851
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBlockingTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973857
    .line 16973858
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBytesAllocated:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973864
    .line 16973865
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBytesFreed:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973871
    .line 16973872
    return-void
.end method
