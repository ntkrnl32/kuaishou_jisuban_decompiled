.class public final Luz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Luz0/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lfek/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Luz0/a;->a:Lfek/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Luz0/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Luz0/a;->a:Lfek/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final b(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Luz0/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Luz0/a;->a:Lfek/a;

    .line 16973841
    .line 16973842
    const v1, -0x18ac9b6f

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Lqz0/a;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Lqz0/a;->b()Lio/reactivex/Observable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    new-instance v2, Lp3k/e;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    new-instance v2, Luz0/a$a;

    .line 16973877
    .line 16973878
    invoke-direct {v2, p0, p1}, Luz0/a$a;-><init>(Luz0/a;Lqfk/l;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v3, Luz0/a$b;

    .line 16973882
    .line 16973883
    invoke-direct {v3, p1}, Luz0/a$b;-><init>(Lqfk/l;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method
