.class public final synthetic Lct0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/a;->b:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lct0/a;->b:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string v1, "this$0"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    xor-int/lit8 v1, v1, 0x1

    .line 16973858
    .line 16973859
    iput-object p1, v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-class p1, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 16973862
    .line 16973863
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move p1, v1

    .line 16973867
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    return-object p1
.end method
