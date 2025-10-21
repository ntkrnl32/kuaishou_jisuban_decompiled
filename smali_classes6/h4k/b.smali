.class public final Lh4k/b;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4k/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "Lretrofit2/p<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lh4k/b;->b:Lretrofit2/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lh4k/b;->b:Lretrofit2/a;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Lh4k/b$a;

    .line 17235975
    .line 17235976
    invoke-direct {v1, v0, p1}, Lh4k/b$a;-><init>(Lretrofit2/a;Leek/x;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Lh4k/b$a;->isDisposed()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-nez p1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
