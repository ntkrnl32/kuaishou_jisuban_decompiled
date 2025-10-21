.class public final synthetic Lze1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/i;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    iput-object p2, p0, Lze1/i;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lze1/i;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lze1/i;->c:Landroid/view/View;

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/view/View;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "73"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const-string v0, "this$0"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "it"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 p1, 0x78

    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    invoke-static {v6, p1, v0, v1, v2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->We(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;IIILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v6}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Qe()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v6}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Se()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Me(Landroid/view/View;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973877
    .line 16973878
    const-class p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973879
    .line 16973880
    const-string v1, "73"

    .line 16973881
    .line 16973882
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-object v0
.end method
