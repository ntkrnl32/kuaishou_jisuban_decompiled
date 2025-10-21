.class public Lc/t/m/g/c4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 34340864
    invoke-static {p1}, Lc/t/m/g/c4;->a(Ljava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    if-nez p0, :cond_0

    .line 34340868
    .line 34340869
    move-object p0, p1

    .line 34340870
    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    const-string v0, "object is null."

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
