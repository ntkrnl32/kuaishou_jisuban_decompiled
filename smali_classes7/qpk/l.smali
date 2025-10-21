.class public Lqpk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    sget-boolean p0, Lqpk/l;->a:Z

    .line 17039361
    .line 17039362
    if-eqz p0, :cond_0

    .line 17039363
    .line 17039364
    sget p0, Lhjd/b;->a:I

    .line 17039365
    .line 17039366
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 33685504
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    sget p0, Lhjd/b;->a:I

    return-void
.end method
