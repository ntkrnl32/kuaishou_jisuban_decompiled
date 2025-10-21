.class public final synthetic Lqji/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973833
    .line 16973834
    const-string v2, "14"

    .line 16973835
    .line 16973836
    const/4 v3, 0x0

    .line 16973837
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v3, v4, :cond_0

    .line 16973844
    .line 16973845
    check-cast v3, Lio/reactivex/Observable;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const-string v3, "this$0"

    .line 16973849
    .line 16973850
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->v:I

    .line 16973854
    .line 16973855
    const p1, 0x611ee2f7

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lhii/b;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lhii/b;->d2()Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    new-instance v3, Lp3k/e;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;

    .line 16973878
    .line 16973879
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$k;

    .line 16973887
    .line 16973888
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    return-object v3
.end method
