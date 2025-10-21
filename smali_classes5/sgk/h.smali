.class public final Lsgk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)I
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 16908288
    if-ltz p0, :cond_0

    .line 16908289
    .line 16908290
    return p0

    .line 16908291
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 16908292
    .line 16908293
    const-string v0, "Index overflow has happened"

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    throw p0
.end method

.method public static final b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/AbortFlowException;",
            "Lrgk/f<",
            "*>;)V"
        }
    .end annotation

    .line 34013184
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->owner:Lrgk/f;

    .line 34013185
    .line 34013186
    if-ne v0, p1, :cond_0

    .line 34013187
    .line 34013188
    return-void

    .line 34013189
    :cond_0
    throw p0
.end method
