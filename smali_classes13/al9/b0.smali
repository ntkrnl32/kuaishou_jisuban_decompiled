.class public final synthetic Lal9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lal9/c0;)Z
    .locals 2

    .line 17039360
    invoke-interface {p0}, Lal9/c0;->d()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x2

    .line 17039365
    if-ne v0, v1, :cond_0

    .line 17039366
    .line 17039367
    const/4 v0, 0x1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 v0, 0x0

    .line 17039370
    :goto_0
    return v0
.end method

.method public static b(Lal9/c0;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lal9/c0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static d(Lal9/c0;)Lal9/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lal9/c0;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static f(Lal9/c0;)V
    .locals 0

    return-void
.end method

.method public static g(Lal9/c0;Lal9/z;)V
    .locals 1

    const-string v0, "bubbleManger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
