.class public final Lzok/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(ZLjava/lang/Object;)V
    .locals 0

    .line 33619968
    if-eqz p0, :cond_0

    .line 33619969
    .line 33619970
    return-void

    .line 33619971
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33619972
    .line 33619973
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    throw p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    if-eqz p0, :cond_0

    .line 33619969
    .line 33619970
    return-object p0

    .line 33619971
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33619972
    .line 33619973
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    throw p0
.end method
