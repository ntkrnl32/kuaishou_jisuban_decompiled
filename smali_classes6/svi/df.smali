.class public Lsvi/df;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    goto :goto_1

    .line 33751052
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    goto :goto_0

    .line 33751057
    :catch_0
    move-object p0, v1

    .line 33751058
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    if-eqz p1, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_1

    .line 33751069
    :cond_1
    move-object p0, v1

    .line 33751070
    :goto_1
    return-object p0
.end method
