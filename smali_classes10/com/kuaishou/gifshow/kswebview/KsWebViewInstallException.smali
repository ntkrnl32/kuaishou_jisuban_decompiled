.class public final Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final resultCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "errorMsg"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34013190
    .line 34013191
    .line 34013192
    iput p1, p0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;->resultCode:I

    .line 34013193
    .line 34013194
    return-void
.end method


# virtual methods
.method public final getResultCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;->resultCode:I

    .line 1
    .line 2
    return v0
.end method
