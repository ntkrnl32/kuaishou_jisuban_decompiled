.class public Lcom/facebook/datasource/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/a$c;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    invoke-static {}, Lff/i;->p()Lff/i;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Lff/i;->k(Ljava/lang/Throwable;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public static b(Lff/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lff/c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19070980
    .line 19070981
    .line 19070982
    new-instance v1, Lcom/facebook/datasource/a$c;

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    invoke-direct {v1, v2}, Lcom/facebook/datasource/a$c;-><init>(Lff/d;)V

    .line 19070986
    .line 19070987
    .line 19070988
    new-instance v3, Lcom/facebook/datasource/a$c;

    .line 19070989
    .line 19070990
    invoke-direct {v3, v2}, Lcom/facebook/datasource/a$c;-><init>(Lff/d;)V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance v2, Lcom/facebook/datasource/a$a;

    .line 19070994
    .line 19070995
    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/datasource/a$a;-><init>(Lcom/facebook/datasource/a$c;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/datasource/a$c;)V

    .line 19070996
    .line 19070997
    .line 19070998
    new-instance v4, Lcom/facebook/datasource/a$b;

    .line 19070999
    .line 19071000
    invoke-direct {v4}, Lcom/facebook/datasource/a$b;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-interface {p0, v2, v4}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object p0, v3, Lcom/facebook/datasource/a$c;->a:Ljava/lang/Object;

    .line 19071010
    .line 19071011
    if-nez p0, :cond_0

    .line 19071012
    .line 19071013
    iget-object p0, v1, Lcom/facebook/datasource/a$c;->a:Ljava/lang/Object;

    .line 19071014
    .line 19071015
    return-object p0

    .line 19071016
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 19071017
    .line 19071018
    throw p0
.end method
