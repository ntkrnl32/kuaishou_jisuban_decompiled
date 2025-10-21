.class public final synthetic Lqq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqq9/e;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-interface {p0, p1, v0, v0}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static b(Lqq9/e;ZLcom/kwai/kcube/manager/SwitchParams;)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-interface {p0, p1, v0, p2}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public static synthetic c(Lqq9/e;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 85000192
    if-nez p4, :cond_1

    .line 85000193
    .line 85000194
    and-int/lit8 p3, p3, 0x2

    .line 85000195
    .line 85000196
    if-eqz p3, :cond_0

    .line 85000197
    .line 85000198
    const/4 p2, 0x0

    .line 85000199
    :cond_0
    invoke-interface {p0, p1, p2}, Lqq9/e;->Y0(ZLjava/lang/Integer;)V

    .line 85000200
    .line 85000201
    .line 85000202
    return-void

    .line 85000203
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85000204
    .line 85000205
    const-string p1, "Super calls with default arguments not supported in this target, function: setBlockPageLoad"

    .line 85000206
    .line 85000207
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85000208
    .line 85000209
    .line 85000210
    throw p0
.end method
