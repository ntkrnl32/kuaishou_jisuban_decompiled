.class public Lcom/kwai/performance/bianque/model/BaseReportData$u;
.super Lcom/kwai/performance/bianque/model/BaseReportData$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation


# instance fields
.field public cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "cpu_usage"
    .end annotation
.end field

.field public tidList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tid_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;)V
    .locals 1

    .line 33882112
    invoke-virtual {p2}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$a;-><init>(Ljava/lang/String;I)V

    .line 33882117
    .line 33882118
    .line 33882119
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 33882120
    .line 33882121
    invoke-virtual {p2}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p2

    .line 33882125
    invoke-direct {p1, p2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 33882126
    .line 33882127
    .line 33882128
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$u;->cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 33882129
    .line 33882130
    new-instance p1, Ljava/util/HashSet;

    .line 33882131
    .line 33882132
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 33882136
    .line 33882137
    return-void
.end method
