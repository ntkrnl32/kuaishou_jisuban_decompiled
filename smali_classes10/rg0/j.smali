.class public final synthetic Lrg0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljed/l;


# direct methods
.method public synthetic constructor <init>(Ljed/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/j;->b:Ljed/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lrg0/j;->b:Ljed/l;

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
    const-string v3, "11"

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
    check-cast v1, Ltek/q1;

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    const-string v1, "$tkBridgeContext"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "it"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "pre render config : "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const-string v5, "AdTKInitView"

    .line 16973877
    .line 16973878
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    instance-of v1, v0, Ljed/g;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_2

    .line 16973884
    .line 16973885
    check-cast v0, Ljed/g;

    .line 16973886
    .line 16973887
    const-string v1, "isMultipleFeedScene"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_1

    .line 16973894
    .line 16973895
    const/4 p1, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    const/4 p1, -0x1

    .line 16973898
    :goto_0
    iput p1, v0, Ljed/g;->A:I

    .line 16973899
    .line 16973900
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973901
    .line 16973902
    const-class p1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973903
    .line 16973904
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    return-object v1
.end method
