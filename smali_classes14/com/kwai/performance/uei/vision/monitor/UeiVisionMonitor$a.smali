.class public final Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw9b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lv9b/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo p3, "type"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string/jumbo p3, "throwable"

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 51052557
    .line 51052558
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    const-string v0, "Log.getStackTraceString(throwable)"

    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v0, "exception"

    .line 51052571
    .line 51052572
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 51052576
    .line 51052577
    const/4 v0, 0x0

    .line 51052578
    invoke-virtual {p2, p1, p3, v0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->track(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "type"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 33882119
    .line 33882120
    const/4 v2, 0x0

    .line 33882121
    const/4 v3, 0x0

    .line 33882122
    const/4 v5, 0x2

    .line 33882123
    const/4 v6, 0x0

    .line 33882124
    move-object v4, p2

    .line 33882125
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->start$default(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
