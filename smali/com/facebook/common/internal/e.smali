.class public final Lcom/facebook/common/internal/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 17170432
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    move-object p0, v0

    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    .line 17235968
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p0}, Lcom/facebook/common/internal/e;->d(Ljava/lang/Throwable;)V

    .line 17235972
    .line 17235973
    .line 17235974
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    throw v0
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "TX;>;)V^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 35520512
    if-eqz p0, :cond_1

    .line 35520513
    .line 35520514
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-nez v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    check-cast p0, Ljava/lang/Throwable;

    .line 35520526
    .line 35520527
    throw p0

    .line 35520528
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const-class v0, Ljava/lang/Error;

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lcom/facebook/common/internal/e;->c(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Ljava/lang/RuntimeException;

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lcom/facebook/common/internal/e;->c(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
