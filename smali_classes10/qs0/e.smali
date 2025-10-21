.class public final synthetic Lqs0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/e;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqs0/e;->b:Lqs0/s;

    .line 16973825
    .line 16973826
    check-cast p1, Lio/reactivex/Observable;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/s;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "53"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "o"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v2, Lqs0/t;

    .line 16973855
    .line 16973856
    invoke-direct {v2, v0}, Lqs0/t;-><init>(Lqs0/s;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    new-instance v2, Lqs0/u;

    .line 16973876
    .line 16973877
    invoke-direct {v2, v0}, Lqs0/u;-><init>(Lqs0/s;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v4, Lqs0/v;

    .line 16973881
    .line 16973882
    invoke-direct {v4, v0}, Lqs0/v;-><init>(Lqs0/s;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iput-object p1, v0, Lqs0/s;->q:Lfek/b;

    .line 16973890
    .line 16973891
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973892
    .line 16973893
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-object v2
.end method
