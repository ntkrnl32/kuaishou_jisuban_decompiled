.class public final synthetic Lm0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lm0/f;)Z
    .locals 2

    .line 19070976
    invoke-interface {p0}, Lm0/f;->get()Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-boolean v1, Lm0/f$a;->a:Z

    .line 19070981
    .line 19070982
    if-nez v1, :cond_1

    .line 19070983
    .line 19070984
    invoke-interface {p0}, Lm0/f;->get()Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-ne v0, v1, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 19070992
    .line 19070993
    const-string v1, "Value provided by #get() must not change."

    .line 19070994
    .line 19070995
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    throw v0

    .line 19070999
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_2
    const/4 v0, 0x0

    .line 19071004
    :goto_1
    return v0
.end method
