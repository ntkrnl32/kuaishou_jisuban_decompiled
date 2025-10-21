.class public Lh4k/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4k/i;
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
            "-",
            "Lh4k/h<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lh4k/h<",
            "TR;>;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lh4k/i$a;->b:Leek/x;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lh4k/i$a;->b:Leek/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lh4k/i$a;->b:Leek/x;

    .line 17235969
    .line 17235970
    const-string v1, "error == null"

    .line 17235971
    .line 17235972
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Lh4k/h;

    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    invoke-direct {v1, v2, p1}, Lh4k/h;-><init>(Lretrofit2/p;Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lh4k/i$a;->b:Leek/x;

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :catchall_0
    move-exception p1

    .line 17235991
    :try_start_1
    iget-object v0, p0, Lh4k/i$a;->b:Leek/x;

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :catchall_1
    move-exception v0

    .line 17235998
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 17236002
    .line 17236003
    const/4 v2, 0x2

    .line 17236004
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17236005
    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    aput-object p1, v2, v3

    .line 17236008
    .line 17236009
    const/4 p1, 0x1

    .line 17236010
    aput-object v0, v2, p1

    .line 17236011
    .line 17236012
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lretrofit2/p;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lh4k/i$a;->b:Leek/x;

    .line 17235971
    .line 17235972
    const-string v1, "response == null"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    new-instance v1, Lh4k/h;

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    invoke-direct {v1, p1, v2}, Lh4k/h;-><init>(Lretrofit2/p;Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lh4k/i$a;->b:Leek/x;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
