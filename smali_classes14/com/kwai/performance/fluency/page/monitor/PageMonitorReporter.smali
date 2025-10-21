.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static final b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 131078
    .line 131079
    return-void
.end method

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
.method public final a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
    .locals 3

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->uuid:Ljava/lang/String;

    .line 33882125
    .line 33882126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v0

    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    return-void

    .line 33882133
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->uuid:Ljava/lang/String;

    .line 33882134
    .line 33882135
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a:Ljava/lang/String;

    .line 33882136
    .line 33882137
    const-wide/16 v0, 0x0

    .line 33882138
    .line 33882139
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;

    .line 33882140
    .line 33882141
    invoke-direct {v2, p2, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;-><init>(Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;)V

    .line 33882142
    .line 33882143
    .line 33882144
    const/4 p1, 0x1

    .line 33882145
    const/4 p2, 0x0

    .line 33882146
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method

.method public final b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
    .locals 3

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->uuid:Ljava/lang/String;

    .line 33882125
    .line 33882126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v0

    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    return-void

    .line 33882133
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->uuid:Ljava/lang/String;

    .line 33882134
    .line 33882135
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a:Ljava/lang/String;

    .line 33882136
    .line 33882137
    const-wide/16 v0, 0x0

    .line 33882138
    .line 33882139
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;

    .line 33882140
    .line 33882141
    invoke-direct {v2, p2, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33882142
    .line 33882143
    .line 33882144
    const/4 p1, 0x1

    .line 33882145
    const/4 p2, 0x0

    .line 33882146
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method

.method public final c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V
    .locals 2

    .line 51052544
    const-string v0, "event"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;

    .line 51052550
    .line 51052551
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-wide/16 p1, 0x0

    .line 51052555
    .line 51052556
    const/4 p3, 0x1

    .line 51052557
    const/4 v1, 0x0

    .line 51052558
    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-void
.end method
