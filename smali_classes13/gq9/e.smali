.class public final synthetic Lgq9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/e;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18677760
    iget-object v0, p0, Lgq9/e;->b:Lgq9/t;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lgq9/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18677763
    .line 18677764
    check-cast p1, Ljava/lang/Long;

    .line 18677765
    .line 18677766
    iget-object p1, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 18677767
    .line 18677768
    invoke-static {p1}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18677769
    .line 18677770
    .line 18677771
    move-result-object p1

    .line 18677772
    const/4 v2, 0x1

    .line 18677773
    invoke-virtual {p1, v2}, Lho9/y;->u(I)Lio/reactivex/Observable;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object p1

    .line 18677777
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 18677778
    .line 18677779
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object p1

    .line 18677783
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object p1

    .line 18677787
    check-cast p1, Ljava/util/List;

    .line 18677788
    .line 18677789
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18677790
    .line 18677791
    .line 18677792
    move-result p1

    .line 18677793
    if-nez p1, :cond_0

    .line 18677794
    .line 18677795
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    goto :goto_0

    .line 18677803
    :cond_0
    new-instance p1, Lgq9/j;

    .line 18677804
    .line 18677805
    invoke-direct {p1, v0}, Lgq9/j;-><init>(Lgq9/t;)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-static {p1}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    :goto_0
    return-object p1
.end method
