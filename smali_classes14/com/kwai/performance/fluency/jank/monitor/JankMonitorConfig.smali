.class public final Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lu2b/a;


# direct methods
.method public constructor <init>(ZZLqfk/a;Lh5b/t;ZZZZZLu2b/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;ZZZZZ",
            "Lu2b/a;",
            ")V"
        }
    .end annotation

    .line 170328064
    const-string v0, "jankOptimizeThresholdInvoker"

    .line 170328065
    .line 170328066
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328067
    .line 170328068
    .line 170328069
    const-string v0, "flameGraphConfig"

    .line 170328070
    .line 170328071
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328072
    .line 170328073
    .line 170328074
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 170328075
    .line 170328076
    .line 170328077
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a:Z

    .line 170328078
    .line 170328079
    iput-boolean p2, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b:Z

    .line 170328080
    .line 170328081
    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->c:Lqfk/a;

    .line 170328082
    .line 170328083
    iput-object p4, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->d:Lh5b/t;

    .line 170328084
    .line 170328085
    iput-boolean p5, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->e:Z

    .line 170328086
    .line 170328087
    iput-boolean p6, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->f:Z

    .line 170328088
    .line 170328089
    iput-boolean p7, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->g:Z

    .line 170328090
    .line 170328091
    iput-boolean p8, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->h:Z

    .line 170328092
    .line 170328093
    iput-boolean p9, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->i:Z

    .line 170328094
    .line 170328095
    iput-object p10, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->j:Lu2b/a;

    .line 170328096
    .line 170328097
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Lu2b/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->j:Lu2b/a;

    .line 131073
    .line 131074
    return-object v0
.end method
