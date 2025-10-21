.class public final synthetic Lze1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/g;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lze1/g;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "74"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Qe()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Se()V

    .line 16973858
    .line 16973859
    .line 16973860
    const/16 p1, 0x1c3

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    const/4 v5, 0x2

    .line 16973864
    invoke-static {v0, p1, v4, v5, v2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->We(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;IIILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973868
    .line 16973869
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-object v4
.end method
