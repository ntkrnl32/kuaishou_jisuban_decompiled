.class public Ljh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    throw p0
.end method

.method public static b(ZLjava/lang/String;)V
    .locals 0

    .line 34340864
    if-eqz p0, :cond_0

    .line 34340865
    .line 34340866
    return-void

    .line 34340867
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 34340868
    .line 34340869
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34340870
    .line 34340871
    .line 34340872
    throw p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    return-object p0

    .line 17170435
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    throw p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34340864
    if-eqz p0, :cond_0

    .line 34340865
    .line 34340866
    return-object p0

    .line 34340867
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 34340868
    .line 34340869
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34340870
    .line 34340871
    .line 34340872
    throw p0
.end method
