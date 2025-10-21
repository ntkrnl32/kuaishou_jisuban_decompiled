.class public final synthetic Lcom/kwai/chat/kwailink/probe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/probe/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/probe/a;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/a;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/a;->a:Lcom/kwai/chat/kwailink/probe/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLn91/a$z;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 1

    .line 50855936
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p4

    .line 50855940
    new-instance v0, Lqn7/e;

    .line 50855941
    .line 50855942
    invoke-direct {v0, p1, p2, p3}, Lqn7/e;-><init>(JLn91/a$z;)V

    .line 50855943
    .line 50855944
    .line 50855945
    const-string p1, "dqn0lybk/eicu0lybkmkom/rsqcg/RsqcgNcochgs"

    .line 50855946
    .line 50855947
    invoke-static {p4, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50855948
    .line 50855949
    .line 50855950
    return-void
.end method
