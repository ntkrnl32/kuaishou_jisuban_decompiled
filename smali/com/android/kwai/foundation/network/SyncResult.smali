.class public Lcom/android/kwai/foundation/network/SyncResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public isSuccess:Z

.field public mException:Ljava/lang/Exception;

.field public mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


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
.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/SyncResult;->mException:Ljava/lang/Exception;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/SyncResult;->mResult:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess:Z

    .line 1
    .line 2
    return v0
.end method

.method public setException(Ljava/lang/Exception;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/android/kwai/foundation/network/SyncResult;->mException:Ljava/lang/Exception;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/android/kwai/foundation/network/SyncResult;->mResult:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSuccess(Z)V
    .locals 0
    .param p1    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-boolean p1, p0, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess:Z

    .line 17170433
    .line 17170434
    return-void
.end method
