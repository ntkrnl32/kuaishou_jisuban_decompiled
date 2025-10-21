.class public abstract Lio/reactivex/internal/subscribers/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/a;
.implements Lio/reactivex/internal/fuseable/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/internal/fuseable/a<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/l<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final actual:Lio/reactivex/internal/fuseable/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/a<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public b:Lrok/d;

.field public c:Lio/reactivex/internal/fuseable/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->b:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->c:Lio/reactivex/internal/fuseable/l;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->b:Lrok/d;

    .line 17039364
    .line 17039365
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/a;->onError(Ljava/lang/Throwable;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public final f(I)I
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->c:Lio/reactivex/internal/fuseable/l;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    and-int/lit8 v1, p1, 0x4

    .line 17235973
    .line 17235974
    if-nez v1, :cond_1

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    iput p1, p0, Lio/reactivex/internal/subscribers/a;->e:I

    .line 17235983
    .line 17235984
    :cond_0
    return p1

    .line 17235985
    :cond_1
    const/4 p1, 0x0

    .line 17235986
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->c:Lio/reactivex/internal/fuseable/l;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    const-string v0, "Should not be called!"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method

.method public final offer(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;TR;)Z"
        }
    .end annotation

    .line 33751040
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751041
    .line 33751042
    const-string p2, "Should not be called!"

    .line 33751043
    .line 33751044
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->b:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/subscribers/a;->b:Lrok/d;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/l;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Lio/reactivex/internal/fuseable/l;

    .line 17235983
    .line 17235984
    iput-object p1, p0, Lio/reactivex/internal/subscribers/a;->c:Lio/reactivex/internal/fuseable/l;

    .line 17235985
    .line 17235986
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235987
    .line 17235988
    invoke-interface {p1, p0}, Leek/k;->onSubscribe(Lrok/d;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->b:Lrok/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
