.class public final Lg6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33882112
    check-cast p2, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;

    .line 33882113
    .line 33882114
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getCompleteMsgCount()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p2

    .line 33882118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p2

    .line 33882122
    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;

    .line 33882123
    .line 33882124
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getCompleteMsgCount()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    return p1
.end method
