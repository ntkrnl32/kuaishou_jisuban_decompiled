.class public final synthetic Li0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Li0b/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li0b/a;

    invoke-direct {v0}, Li0b/a;-><init>()V

    sput-object v0, Li0b/a;->b:Li0b/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 33882112
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 33882115
    .line 33882116
    iget-wide v0, p2, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 33882117
    .line 33882118
    iget-wide v2, p2, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 33882119
    .line 33882120
    add-long/2addr v0, v2

    .line 33882121
    iget-wide v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 33882122
    .line 33882123
    iget-wide p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 33882124
    .line 33882125
    add-long/2addr v2, p1

    .line 33882126
    sub-long/2addr v0, v2

    .line 33882127
    long-to-int p1, v0

    .line 33882128
    return p1
.end method
