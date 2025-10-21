.class public Lcom/huawei/hms/support/api/client/PendingResultsCreator$InstantPendingResult;
.super Lcom/huawei/hms/support/api/client/EmptyPendingResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/client/PendingResultsCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstantPendingResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/huawei/hms/support/api/client/Result;",
        ">",
        "Lcom/huawei/hms/support/api/client/EmptyPendingResult;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/EmptyPendingResult;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/client/EmptyPendingResult;->setResult(Lcom/huawei/hms/support/api/client/Result;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262145
    .line 262146
    const-string v1, "cancel() is not available."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/EmptyPendingResult;->getResult()Lcom/huawei/hms/support/api/client/Result;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-interface {p1, v0}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
