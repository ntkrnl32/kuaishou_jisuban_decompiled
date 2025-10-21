.class public final synthetic Lfl3/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl3/b;->b:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lfl3/b;->b:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "15"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const-string v2, "this$0"

    .line 16973849
    .line 16973850
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "it"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    xor-int/lit8 p1, p1, 0x1

    .line 16973865
    .line 16973866
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    return-object p1
.end method
