.class public final Lio/reactivex/internal/operators/flowable/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/k<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public d:Lrok/d;

.field public e:Z


# direct methods
.method public constructor <init>(Leek/c0;Ljava/lang/Object;Lhek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TU;>;TU;",
            "Lhek/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/b$a;->actual:Leek/c0;

    .line 50724868
    .line 50724869
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/b$a;->b:Lhek/b;

    .line 50724870
    .line 50724871
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/b$a;->c:Ljava/lang/Object;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->e:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->e:Z

    .line 327687
    .line 327688
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327689
    .line 327690
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->actual:Leek/c0;

    .line 327693
    .line 327694
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/b$a;->c:Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->e:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->e:Z

    .line 17235978
    .line 17235979
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235980
    .line 17235981
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->actual:Leek/c0;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->b:Lhek/b;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/b$a;->c:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    invoke-interface {v0, v1, p1}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :catchall_0
    move-exception p1

    .line 17235982
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/b$a;->onError(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/b$a;->d:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b$a;->actual:Leek/c0;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-wide v0, 0x7fffffffffffffffL

    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
