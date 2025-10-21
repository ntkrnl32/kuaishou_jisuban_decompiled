.class public final Lcom/hihonor/push/sdk/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/push/sdk/j0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lcom/hihonor/push/sdk/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/push/sdk/k0<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/k0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/hihonor/push/sdk/k0<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/lang/Object;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/hihonor/push/sdk/t0;->c:Ljava/lang/Object;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/hihonor/push/sdk/t0;->b:Lcom/hihonor/push/sdk/k0;

    .line 33685515
    .line 33685516
    iput-object p1, p0, Lcom/hihonor/push/sdk/t0;->a:Ljava/util/concurrent/Executor;

    .line 33685517
    .line 33685518
    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/push/sdk/a1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hihonor/push/sdk/t0;->a:Ljava/util/concurrent/Executor;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/s0;

    .line 22020099
    .line 22020100
    invoke-direct {v1, p0, p1}, Lcom/hihonor/push/sdk/s0;-><init>(Lcom/hihonor/push/sdk/t0;Lcom/hihonor/push/sdk/a1;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const-string p1, "dqn0ikiqoqs0qwtj/uem/v1"

    .line 22020104
    .line 22020105
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-void
.end method
