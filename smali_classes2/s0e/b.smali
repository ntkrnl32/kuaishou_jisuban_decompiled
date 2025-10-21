.class public final synthetic Ls0e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ls0e/c;Lqfk/p;ILjava/lang/Object;)V
    .locals 0

    .line 68747264
    if-nez p3, :cond_1

    .line 68747265
    .line 68747266
    and-int/lit8 p2, p2, 0x1

    .line 68747267
    .line 68747268
    if-eqz p2, :cond_0

    .line 68747269
    .line 68747270
    const/4 p1, 0x0

    .line 68747271
    :cond_0
    invoke-interface {p0, p1}, Ls0e/c;->a(Lqfk/p;)V

    .line 68747272
    .line 68747273
    .line 68747274
    return-void

    .line 68747275
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 68747276
    .line 68747277
    const-string p1, "Super calls with default arguments not supported in this target, function: preBuild"

    .line 68747278
    .line 68747279
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68747280
    .line 68747281
    .line 68747282
    throw p0
.end method

.method public static synthetic b(Ls0e/c;Lqfk/p;ILjava/lang/Object;)V
    .locals 0

    .line 68747264
    if-nez p3, :cond_1

    .line 68747265
    .line 68747266
    and-int/lit8 p2, p2, 0x1

    .line 68747267
    .line 68747268
    if-eqz p2, :cond_0

    .line 68747269
    .line 68747270
    const/4 p1, 0x0

    .line 68747271
    :cond_0
    invoke-interface {p0, p1}, Ls0e/c;->b(Lqfk/p;)V

    .line 68747272
    .line 68747273
    .line 68747274
    return-void

    .line 68747275
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 68747276
    .line 68747277
    const-string p1, "Super calls with default arguments not supported in this target, function: tryReceiveCoupon"

    .line 68747278
    .line 68747279
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68747280
    .line 68747281
    .line 68747282
    throw p0
.end method
