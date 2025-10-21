.class public final synthetic Lbib/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/sdk/kbar/core/QRCodeView$f;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V
    .locals 1

    .line 34078720
    sget p1, Lhjd/b;->a:I

    .line 34078721
    .line 34078722
    if-eqz p1, :cond_0

    .line 34078723
    .line 34078724
    const-string p1, "KBAR_QRCodeView"

    .line 34078725
    .line 34078726
    const-string v0, "default onScanQRCodeSuccess"

    .line 34078727
    .line 34078728
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078729
    .line 34078730
    .line 34078731
    :cond_0
    return-void
.end method
