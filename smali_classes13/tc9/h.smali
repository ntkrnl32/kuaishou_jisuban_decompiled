.class public final synthetic Ltc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/h;->b:Ljava/lang/String;

    iput p2, p0, Ltc9/h;->c:I

    iput-object p3, p0, Ltc9/h;->d:Ljava/lang/String;

    iput-object p4, p0, Ltc9/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18677760
    iget-object v0, p0, Ltc9/h;->b:Ljava/lang/String;

    .line 18677761
    .line 18677762
    iget v2, p0, Ltc9/h;->c:I

    .line 18677763
    .line 18677764
    iget-object v4, p0, Ltc9/h;->d:Ljava/lang/String;

    .line 18677765
    .line 18677766
    iget-object v1, p0, Ltc9/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18677767
    .line 18677768
    check-cast p1, Lyc9/e;

    .line 18677769
    .line 18677770
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18677771
    .line 18677772
    .line 18677773
    move-result-object v3

    .line 18677774
    const/4 v5, 0x1

    .line 18677775
    new-array v6, v5, [Ljava/lang/Object;

    .line 18677776
    .line 18677777
    const/4 v7, 0x0

    .line 18677778
    aput-object p1, v6, v7

    .line 18677779
    .line 18677780
    const-string v7, "KAppListManager"

    .line 18677781
    .line 18677782
    const-string v8, "upload result"

    .line 18677783
    .line 18677784
    invoke-virtual {v3, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677785
    .line 18677786
    .line 18677787
    if-eqz p1, :cond_0

    .line 18677788
    .line 18677789
    iget p1, p1, Lyc9/e;->result:I

    .line 18677790
    .line 18677791
    if-ne p1, v5, :cond_0

    .line 18677792
    .line 18677793
    sget-object p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->SUCCESS:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18677794
    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_0
    sget-object p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->UPLOAD_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18677797
    .line 18677798
    :goto_0
    iget v3, p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 18677799
    .line 18677800
    const/4 p1, 0x2

    .line 18677801
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v1

    .line 18677805
    check-cast v1, Ljava/lang/Long;

    .line 18677806
    .line 18677807
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-wide v5

    .line 18677811
    move v1, p1

    .line 18677812
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method
