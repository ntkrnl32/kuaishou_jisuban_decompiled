.class public final Lls/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    new-instance p0, Lcom/google/common/base/VerifyException;

    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lcom/google/common/base/VerifyException;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    throw p0
.end method
