.class public final Lgaf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgaf/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lgaf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lgaf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgaf/d;->a:Lgaf/d;

    .line 6
    .line 7
    sget-object v0, Lgaf/a;->b:Lgaf/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgaf/d;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 17367040
    const-class v0, Lgaf/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "runnable"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ldt0/b;->e:Ldt0/b$a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Ldt0/b$a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ecuctgoujvjxf0EcucTgoujvjxfObpbift"

    .line 17367063
    .line 17367064
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
