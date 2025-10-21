.class public final Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;
.super Lcom/huawei/hms/common/api/OptionalPendingResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/huawei/hms/support/api/client/Result;",
        ">",
        "Lcom/huawei/hms/common/api/OptionalPendingResult<",
        "TR;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/support/api/client/PendingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/PendingResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "TR;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Lcom/huawei/hms/common/api/OptionalPendingResult;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;->a:Lcom/huawei/hms/support/api/client/PendingResult;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final addStatusListener()V
    .locals 0

    return-void
.end method

.method public final await()Lcom/huawei/hms/support/api/client/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;->a:Lcom/huawei/hms/support/api/client/PendingResult;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/PendingResult;->await()Lcom/huawei/hms/support/api/client/Result;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final await(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;->a:Lcom/huawei/hms/support/api/client/PendingResult;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/support/api/client/PendingResult;->await(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final get()Lcom/huawei/hms/support/api/client/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262145
    .line 262146
    const-string v1, "Result is not available. Check that isDone() returns true before calling get()."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public final isCanceled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setResultCallback(Landroid/os/Looper;Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;->a:Lcom/huawei/hms/support/api/client/PendingResult;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Landroid/os/Looper;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;->a:Lcom/huawei/hms/support/api/client/PendingResult;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public final setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/api/internal/OptionalPendingResultImpl;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method
