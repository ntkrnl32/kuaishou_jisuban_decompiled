.class public Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# instance fields
.field public enrolled:Z
    .annotation runtime Lxs/c;
        value = "enrolled"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 34078735
    .line 34078736
    iput-boolean p2, p0, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;->enrolled:Z

    .line 34078737
    .line 34078738
    return-void
.end method
