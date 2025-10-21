.class public Lcom/kuaishou/merchant/log/report/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/log/report/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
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
.method public run()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/log/report/c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    sget-object v1, Lcom/kuaishou/merchant/log/report/b;->b:Lcom/kuaishou/merchant/log/report/b;

    .line 23
    .line 24
    const-string v2, "dqn0lwbktjpw/oftdjbpu0mqh0sgqqsv/OftdjbpuNpiSgbnUkngSgqqsvft%3"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/merchant/log/report/a;->b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->allReport:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->b:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/kuaishou/merchant/log/report/a;->b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->getAllReportLogDelayReportTime()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
