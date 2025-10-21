.class public Laegon/chrome/base/task/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/task/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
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

.method public synthetic constructor <init>(Laegon/chrome/base/task/b$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/base/task/b$c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 33685504
    sget-object p2, Laegon/chrome/base/task/b;->f:Ljava/util/concurrent/Executor;

    .line 33685505
    .line 33685506
    const-string v0, "bghqo0djsqng/dbuf0uctm/Ct{oeUctm%UugbnSwopbdmgIcofmgs"

    .line 33685507
    .line 33685508
    invoke-static {p2, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method
