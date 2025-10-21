.class public final synthetic Laegon/chrome/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Laegon/chrome/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lh0/b;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1}, Lh0/b;-><init>(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method

.method public static synthetic b(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0

    .line 33685504
    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static synthetic c(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/base/a;->b(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    return-void
.end method
