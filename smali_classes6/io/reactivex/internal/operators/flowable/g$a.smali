.class public final Lio/reactivex/internal/operators/flowable/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/g;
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
        "Lrok/d;"
    }
.end annotation


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/q;

.field public final c:Lhek/a;

.field public d:Lrok/d;

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;Lhek/g;Lhek/q;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;",
            "Lhek/q;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/g$a;->actual:Lrok/c;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/g$a;->onSubscribe:Lhek/g;

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/g$a;->c:Lhek/a;

    .line 67764232
    .line 67764233
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/g$a;->b:Lhek/q;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->c:Lhek/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catchall_0
    move-exception v0

    .line 327687
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 327694
    .line 327695
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->actual:Lrok/c;

    .line 327687
    .line 327688
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235971
    .line 17235972
    if-eq v0, v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->actual:Lrok/c;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->actual:Lrok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->onSubscribe:Lhek/g;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 17235974
    .line 17235975
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/g$a;->actual:Lrok/c;

    .line 17235984
    .line 17235985
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void

    .line 17235989
    :catchall_0
    move-exception v0

    .line 17235990
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object p1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235997
    .line 17235998
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/g$a;->actual:Lrok/c;

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->b:Lhek/q;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1, p2}, Lhek/q;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :catchall_0
    move-exception v0

    .line 17235975
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g$a;->d:Lrok/d;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
