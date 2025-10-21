.class public final synthetic Ltc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ltc9/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ltc9/m;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/j;->b:Ltc9/m;

    iput-object p2, p0, Ltc9/j;->c:Ljava/lang/String;

    iput p3, p0, Ltc9/j;->d:I

    iput-object p4, p0, Ltc9/j;->e:Ljava/lang/String;

    iput-object p5, p0, Ltc9/j;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18677760
    iget-object v0, p0, Ltc9/j;->b:Ltc9/m;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Ltc9/j;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    iget v3, p0, Ltc9/j;->d:I

    .line 18677765
    .line 18677766
    iget-object v5, p0, Ltc9/j;->e:Ljava/lang/String;

    .line 18677767
    .line 18677768
    iget-object v2, p0, Ltc9/j;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18677769
    .line 18677770
    check-cast p1, Ljava/lang/Throwable;

    .line 18677771
    .line 18677772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677773
    .line 18677774
    .line 18677775
    instance-of v4, p1, Lcom/kwai/framework/privacy/applist/AplCollectException;

    .line 18677776
    .line 18677777
    if-eqz v4, :cond_0

    .line 18677778
    .line 18677779
    check-cast p1, Lcom/kwai/framework/privacy/applist/AplCollectException;

    .line 18677780
    .line 18677781
    iget-object p1, p1, Lcom/kwai/framework/privacy/applist/AplCollectException;->result:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18677782
    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_0
    sget-object p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->COLLECT_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18677785
    .line 18677786
    :goto_0
    const/4 v4, 0x1

    .line 18677787
    iget v6, p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 18677788
    .line 18677789
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v2

    .line 18677793
    check-cast v2, Ljava/lang/Long;

    .line 18677794
    .line 18677795
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-wide v7

    .line 18677799
    move v2, v4

    .line 18677800
    move v4, v6

    .line 18677801
    move-wide v6, v7

    .line 18677802
    invoke-static/range {v1 .. v7}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {v0, p1}, Ltc9/m;->h(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    return-object p1
.end method
