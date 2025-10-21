.class public final synthetic Lrg0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/i;->b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lrg0/i;->b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973825
    .line 16973826
    check-cast p1, Lorg/json/JSONObject;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->y:I

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "10"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v1, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string p1, "KWAI_GSON.toJson(mSearchItem)"

    .line 16973863
    .line 16973864
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-class p1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973868
    .line 16973869
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-object v1
.end method
