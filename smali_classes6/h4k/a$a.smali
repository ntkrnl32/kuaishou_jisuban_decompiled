.class public Lh4k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "Lretrofit2/p<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lh4k/a$a;->b:Leek/x;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lh4k/a$a;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lh4k/a$a;->b:Leek/x;

    .line 327685
    .line 327686
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lh4k/a$a;->c:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lh4k/a$a;->b:Leek/x;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 17235979
    .line 17235980
    const-string v1, "This should never happen! Report as a bug with the full stacktrace."

    .line 17235981
    .line 17235982
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lretrofit2/p;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lretrofit2/p;->f()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lh4k/a$a;->b:Leek/x;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 v0, 0x1

    .line 17235987
    iput-boolean v0, p0, Lh4k/a$a;->c:Z

    .line 17235988
    .line 17235989
    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/HttpException;

    .line 17235990
    .line 17235991
    invoke-direct {v1, p1}, Lcom/yxcorp/retrofit/rxjava2/HttpException;-><init>(Lretrofit2/p;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :try_start_0
    iget-object p1, p0, Lh4k/a$a;->b:Leek/x;

    .line 17235995
    .line 17235996
    invoke-interface {p1, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :catchall_0
    move-exception p1

    .line 17236001
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17236005
    .line 17236006
    const/4 v3, 0x2

    .line 17236007
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17236008
    .line 17236009
    const/4 v4, 0x0

    .line 17236010
    aput-object v1, v3, v4

    .line 17236011
    .line 17236012
    aput-object p1, v3, v0

    .line 17236013
    .line 17236014
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {v2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lh4k/a$a;->b:Leek/x;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
