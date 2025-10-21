.class public Lcom/huawei/hms/support/api/PendingResultImpl$d;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/PendingResultImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/huawei/hms/support/api/client/Result;",
        ">",
        "Landroid/os/Handler;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/support/api/client/ResultCallback;Lcom/huawei/hms/support/api/client/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "-TR;>;TR;)V"
        }
    .end annotation

    .line 33685504
    new-instance v0, Landroid/util/Pair;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 p1, 0x1

    .line 33685510
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public b(Lcom/huawei/hms/support/api/client/ResultCallback;Lcom/huawei/hms/support/api/client/Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "-TR;>;TR;)V"
        }
    .end annotation

    .line 33554432
    invoke-interface {p1, p2}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 22020096
    iget v0, p1, Landroid/os/Message;->what:I

    .line 22020097
    .line 22020098
    const/4 v1, 0x1

    .line 22020099
    if-eq v0, v1, :cond_0

    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22020103
    .line 22020104
    check-cast p1, Landroid/util/Pair;

    .line 22020105
    .line 22020106
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/huawei/hms/support/api/client/ResultCallback;

    .line 22020109
    .line 22020110
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22020111
    .line 22020112
    check-cast p1, Lcom/huawei/hms/support/api/client/Result;

    .line 22020113
    .line 22020114
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl$d;->b(Lcom/huawei/hms/support/api/client/ResultCallback;Lcom/huawei/hms/support/api/client/Result;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :goto_0
    return-void
.end method
