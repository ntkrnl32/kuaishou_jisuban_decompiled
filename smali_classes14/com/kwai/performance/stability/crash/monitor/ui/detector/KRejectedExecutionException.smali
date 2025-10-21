.class public final Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;
.super Ljava/util/concurrent/RejectedExecutionException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V
    .locals 1

    .line 33882112
    const-string v0, "executor"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "cause"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->executor:Ljava/util/concurrent/Executor;

    .line 33882126
    .line 33882127
    return-void
.end method


# virtual methods
.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->executor:Ljava/util/concurrent/Executor;

    .line 131073
    .line 131074
    return-object v0
.end method
