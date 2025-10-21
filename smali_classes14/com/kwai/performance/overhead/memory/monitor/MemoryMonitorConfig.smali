.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJZILjava/util/List;Lqfk/a;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 170328064
    const-string v0, "customParamsInvoker"

    .line 170328065
    .line 170328066
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328067
    .line 170328068
    .line 170328069
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 170328070
    .line 170328071
    .line 170328072
    iput-wide p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    .line 170328073
    .line 170328074
    iput-wide p3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    .line 170328075
    .line 170328076
    iput-boolean p5, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    .line 170328077
    .line 170328078
    iput p6, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 170328079
    .line 170328080
    iput-object p7, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->e:Ljava/util/List;

    .line 170328081
    .line 170328082
    iput-object p8, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->f:Lqfk/a;

    .line 170328083
    .line 170328084
    iput-object p9, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->g:Lqfk/l;

    .line 170328085
    .line 170328086
    iput-object p10, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->h:Lqfk/l;

    .line 170328087
    .line 170328088
    iput-object p11, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->i:Lqfk/a;

    .line 170328089
    .line 170328090
    iput-object p12, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->j:Lqfk/a;

    .line 170328091
    .line 170328092
    return-void
.end method
