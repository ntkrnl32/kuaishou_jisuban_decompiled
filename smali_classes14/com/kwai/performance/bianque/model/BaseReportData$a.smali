.class public Lcom/kwai/performance/bianque/model/BaseReportData$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "cpu_cost"
    .end annotation
.end field

.field public stackTrace:Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;
    .annotation runtime Lxs/c;
        value = "stack_trace"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thread_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, -0x1

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$a;-><init>(Ljava/lang/String;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 33882116
    .line 33882117
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 33882118
    .line 33882119
    invoke-direct {p1, p2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->stackTrace:Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 16777217
    .line 16777218
    return-void
.end method
