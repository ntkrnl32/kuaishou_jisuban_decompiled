.class public Lretrofit2/i$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/i$b;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpk/a;

.field public final synthetic c:Lretrofit2/i$b;


# direct methods
.method public constructor <init>(Lretrofit2/i$b;Llpk/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/i$b$a;->b:Llpk/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Lretrofit2/i$b;->b:Ljava/util/concurrent/Executor;

    .line 33685507
    .line 33685508
    new-instance v0, Lretrofit2/i$b$a$b;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p0, p2}, Lretrofit2/i$b$a$b;-><init>(Lretrofit2/i$b$a;Ljava/lang/Throwable;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string p2, "sgutphjv30EggcvnuEbnmCecqvftGcdvptz&FzfevvptDcmnccdmDcmn%3"

    .line 33685514
    .line 33685515
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Lretrofit2/i$b;->b:Ljava/util/concurrent/Executor;

    .line 33685507
    .line 33685508
    new-instance v0, Lretrofit2/i$b$a$a;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p0, p2}, Lretrofit2/i$b$a$a;-><init>(Lretrofit2/i$b$a;Lretrofit2/p;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string p2, "sgutphjv30EggcvnuEbnmCecqvftGcdvptz&FzfevvptDcmnccdmDcmn%3"

    .line 33685514
    .line 33685515
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method
