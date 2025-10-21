.class public final Lcom/facebook/datasource/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/a;->b(Lff/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/datasource/a$c;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/facebook/datasource/a$c;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/a$c;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/datasource/a$c;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/datasource/a$a;->a:Lcom/facebook/datasource/a$c;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/datasource/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/datasource/a$a;->c:Lcom/facebook/datasource/a$c;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object p1, p0, Lcom/facebook/datasource/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onFailure(Lff/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/a$a;->c:Lcom/facebook/datasource/a$c;

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    iput-object p1, v0, Lcom/facebook/datasource/a$c;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcom/facebook/datasource/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :catchall_0
    move-exception p1

    .line 19070991
    iget-object v0, p0, Lcom/facebook/datasource/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p1
.end method

.method public onNewResult(Lff/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Lff/c;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/a$a;->a:Lcom/facebook/datasource/a$c;

    .line 19070984
    .line 19070985
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    iput-object p1, v0, Lcom/facebook/datasource/a$c;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    iget-object p1, p0, Lcom/facebook/datasource/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :catchall_0
    move-exception p1

    .line 19070998
    iget-object v0, p0, Lcom/facebook/datasource/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19071001
    .line 19071002
    .line 19071003
    throw p1
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method
