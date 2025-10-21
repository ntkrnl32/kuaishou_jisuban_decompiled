.class public final synthetic Lc0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lc0b/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0b/a;

    invoke-direct {v0}, Lc0b/a;-><init>()V

    sput-object v0, Lc0b/a;->b:Lc0b/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$t;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/bianque/model/BaseReportData$t;

    .line 33882115
    .line 33882116
    iget-object p2, p2, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 33882117
    .line 33882118
    iget p2, p2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 33882119
    .line 33882120
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 33882121
    .line 33882122
    iget p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 33882123
    .line 33882124
    sub-float/2addr p2, p1

    .line 33882125
    float-to-int p1, p2

    .line 33882126
    return p1
.end method
