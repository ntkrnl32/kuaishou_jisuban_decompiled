.class public Lcom/kwai/performance/bianque/model/BaseReportData$t;
.super Lcom/kwai/performance/bianque/model/BaseReportData$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t"
.end annotation


# instance fields
.field public executeCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "execute_count"
    .end annotation
.end field

.field public messageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message_name"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_name"
    .end annotation
.end field

.field public wallCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "wall_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$a;-><init>(Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p2, p0, Lcom/kwai/performance/bianque/model/BaseReportData$t;->taskName:Ljava/lang/String;

    .line 51052548
    .line 51052549
    iput-object p3, p0, Lcom/kwai/performance/bianque/model/BaseReportData$t;->messageName:Ljava/lang/String;

    .line 51052550
    .line 51052551
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 51052552
    .line 51052553
    invoke-direct {p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>()V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$t;->wallCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 51052557
    .line 51052558
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 51052559
    .line 51052560
    invoke-direct {p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$t;->executeCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 51052564
    .line 51052565
    return-void
.end method
