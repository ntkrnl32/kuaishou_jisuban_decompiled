.class public abstract Lff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lff/e<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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

    .line 17235968
    :try_start_0
    invoke-virtual {p0, p1}, Lff/b;->onFailureImpl(Lff/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17235972
    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception v0

    .line 17235976
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17235977
    .line 17235978
    .line 17235979
    throw v0
.end method

.method public abstract onFailureImpl(Lff/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public onNewResult(Lff/c;)V
    .locals 2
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
    :try_start_0
    invoke-virtual {p0, p1}, Lff/b;->onNewResultImpl(Lff/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070981
    .line 19070982
    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19070986
    .line 19070987
    .line 19070988
    :cond_0
    return-void

    .line 19070989
    :catchall_0
    move-exception v1

    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    throw v1
.end method

.method public abstract onNewResultImpl(Lff/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation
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
