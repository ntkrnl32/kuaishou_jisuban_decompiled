.class public Lcom/kuaishou/live/external/m;
.super Lni8/f;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Leek/u;

.field public final synthetic e:Ln4/f;

.field public final synthetic f:Lcom/kuaishou/live/external/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Leek/u;Ln4/f;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/live/external/m;->f:Lcom/kuaishou/live/external/l;

    .line 67764225
    .line 67764226
    iput-object p3, p0, Lcom/kuaishou/live/external/m;->d:Leek/u;

    .line 67764227
    .line 67764228
    iput-object p4, p0, Lcom/kuaishou/live/external/m;->e:Ln4/f;

    .line 67764229
    .line 67764230
    invoke-direct {p0, p2}, Lni8/f;-><init>(Ljava/lang/String;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/m;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/external/m;->f:Lcom/kuaishou/live/external/l;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-interface {p1}, Lli8/r;->js0()Lio/reactivex/Observable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/external/m;->d:Leek/u;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v1, Lov4/r;

    .line 16973851
    .line 16973852
    invoke-direct {v1, v0}, Lov4/r;-><init>(Leek/u;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/live/external/m;->e:Ln4/f;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Ln4/f;->b(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
