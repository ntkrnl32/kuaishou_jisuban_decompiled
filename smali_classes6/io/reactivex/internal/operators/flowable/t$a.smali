.class public final Lio/reactivex/internal/operators/flowable/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Lrok/d;

.field public d:Z

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/c0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->actual:Leek/c0;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/t$a;->b:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 327688
    .line 327689
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->d:Z

    .line 327687
    .line 327688
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327689
    .line 327690
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->e:Ljava/lang/Object;

    .line 327693
    .line 327694
    const/4 v1, 0x0

    .line 327695
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/t$a;->e:Ljava/lang/Object;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->b:Ljava/lang/Object;

    .line 327700
    .line 327701
    :cond_1
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/t$a;->actual:Leek/c0;

    .line 327704
    .line 327705
    invoke-interface {v1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->actual:Leek/c0;

    .line 327710
    .line 327711
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 327712
    .line 327713
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327714
    .line 327715
    .line 327716
    invoke-interface {v0, v1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->d:Z

    .line 17235978
    .line 17235979
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235980
    .line 17235981
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->actual:Leek/c0;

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->e:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->d:Z

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object p1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->actual:Leek/c0;

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235992
    .line 17235993
    const-string v1, "Sequence contains more than one element!"

    .line 17235994
    .line 17235995
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->e:Ljava/lang/Object;

    .line 17236003
    .line 17236004
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/t$a;->c:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t$a;->actual:Leek/c0;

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
