.class public final Lio/reactivex/internal/operators/observable/x1$b;
.super Ljek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final parent:Lio/reactivex/internal/operators/observable/x1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/x1$c<",
            "TT;TB;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/x1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/x1$c<",
            "TT;TB;*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x1$b;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$b;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/x1$c;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$b;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/x1$c;->m(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$b;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 17235971
    .line 17235972
    new-instance v2, Lio/reactivex/internal/operators/observable/x1$d;

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    invoke-direct {v2, v3, p1}, Lio/reactivex/internal/operators/observable/x1$d;-><init>(Lio/reactivex/subjects/UnicastSubject;Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {v1, v2}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/x1$c;->l()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
