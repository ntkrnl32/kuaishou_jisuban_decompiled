.class public final Lj41/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Leek/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")",
            "Leek/m<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Leek/m;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lj41/b$a;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lj41/b$a;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    const-string v0, "TaskParamsV2.asyncParse2\u2026veOn(KwaiSchedulers.MAIN)"

    .line 16973867
    .line 16973868
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object p0
.end method

.method public static final b(Lw11/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw11/b<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lw11/b;->g()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lj41/b;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Lw11/b;->v(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public static final c(Lh21/g;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh21/g;",
            ")",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Lh21/g;->l()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    instance-of v2, v1, Li41/a;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    return-object p0
.end method

.method public static final d(Lh21/g;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh21/g;",
            ")",
            "Ljava/util/List<",
            "Li41/d;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    instance-of v2, v1, Li41/d;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    return-object v0
.end method

.method public static final e(Lh21/g;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh21/g;",
            ")",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    instance-of v2, v1, Li41/a;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    return-object p0
.end method

.method public static final f(Lh21/i;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, "DEFAULT_WIDGET_QUEUE"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    invoke-static {p0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    :goto_0
    return-object p0
.end method

.method public static final g(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;)Z
    .locals 3

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    const-string v1, "before"

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    move-object v1, p0

    .line 16973861
    check-cast v1, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 16973862
    .line 16973863
    :cond_2
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    :cond_3
    return v0
.end method

.method public static final h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getExtInfo()Lcom/google/gson/JsonElement;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    move-object v1, p0

    .line 16973858
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973859
    .line 16973860
    :cond_1
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    const-string p0, "widgetParam"

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 p0, 0x0

    .line 16973870
    :goto_0
    return p0
.end method

.method public static final i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 3

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getExtInfo()Lcom/google/gson/JsonElement;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16973854
    .line 16973855
    const-string v0, "widgetParam"

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    new-instance v0, Lj41/b$b;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Lj41/b$b;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    move-object v1, p0

    .line 16973893
    check-cast v1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973894
    .line 16973895
    :cond_1
    return-object v1
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 8

    .line 68681728
    const-class v0, Lj41/b;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v4

    .line 68681740
    const/4 v5, 0x0

    .line 68681741
    const-class v6, Lj41/b;

    .line 68681742
    .line 68681743
    const-string v7, "28"

    .line 68681744
    .line 68681745
    move-object v1, p0

    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v3, p2

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    if-nez p0, :cond_1

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_1
    const/4 v0, 0x0

    .line 68681759
    const-string v1, "after"

    .line 68681760
    .line 68681761
    if-eqz p1, :cond_3

    .line 68681762
    .line 68681763
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object v2

    .line 68681767
    if-eqz v2, :cond_2

    .line 68681768
    .line 68681769
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v2

    .line 68681773
    check-cast v2, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 68681774
    .line 68681775
    goto :goto_0

    .line 68681776
    :cond_2
    move-object v2, v0

    .line 68681777
    :goto_0
    invoke-static {p1, v2}, Ll51/e;->m(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V

    .line 68681778
    .line 68681779
    .line 68681780
    :cond_3
    if-eqz p2, :cond_5

    .line 68681781
    .line 68681782
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getDescMap()Ljava/util/Map;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object v2

    .line 68681786
    if-eqz v2, :cond_4

    .line 68681787
    .line 68681788
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object v0

    .line 68681792
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 68681793
    .line 68681794
    :cond_4
    invoke-static {p2, v0}, Ll51/e;->m(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V

    .line 68681795
    .line 68681796
    .line 68681797
    :cond_5
    if-nez p3, :cond_6

    .line 68681798
    .line 68681799
    return-void

    .line 68681800
    :cond_6
    if-eqz p1, :cond_b

    .line 68681801
    .line 68681802
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object p0

    .line 68681806
    if-eqz p0, :cond_b

    .line 68681807
    .line 68681808
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object p0

    .line 68681812
    check-cast p0, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 68681813
    .line 68681814
    if-nez p0, :cond_7

    .line 68681815
    .line 68681816
    goto :goto_3

    .line 68681817
    :cond_7
    invoke-static {p1, p0}, Ll51/e;->m(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getTextContent()Ljava/lang/String;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object p2

    .line 68681824
    const/4 p3, 0x0

    .line 68681825
    const/4 v0, 0x1

    .line 68681826
    if-eqz p2, :cond_9

    .line 68681827
    .line 68681828
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 68681829
    .line 68681830
    .line 68681831
    move-result v1

    .line 68681832
    if-nez v1, :cond_8

    .line 68681833
    .line 68681834
    goto :goto_1

    .line 68681835
    :cond_8
    const/4 v1, 0x0

    .line 68681836
    goto :goto_2

    .line 68681837
    :cond_9
    :goto_1
    const/4 v1, 0x1

    .line 68681838
    :goto_2
    if-nez v1, :cond_b

    .line 68681839
    .line 68681840
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68681841
    .line 68681842
    .line 68681843
    move-result v1

    .line 68681844
    if-gt v1, v0, :cond_a

    .line 68681845
    .line 68681846
    goto :goto_3

    .line 68681847
    :cond_a
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 68681848
    .line 68681849
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68681850
    .line 68681851
    .line 68681852
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 68681853
    .line 68681854
    const/high16 v3, 0x41200000    # 10.0f

    .line 68681855
    .line 68681856
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 68681857
    .line 68681858
    .line 68681859
    move-result v3

    .line 68681860
    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 68681861
    .line 68681862
    .line 68681863
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68681864
    .line 68681865
    .line 68681866
    move-result v3

    .line 68681867
    sub-int/2addr v3, v0

    .line 68681868
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68681869
    .line 68681870
    .line 68681871
    move-result p2

    .line 68681872
    const/16 v0, 0x12

    .line 68681873
    .line 68681874
    invoke-virtual {v1, v2, v3, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68681875
    .line 68681876
    .line 68681877
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getTextSize()I

    .line 68681878
    .line 68681879
    .line 68681880
    move-result p0

    .line 68681881
    int-to-float p0, p0

    .line 68681882
    invoke-static {p0}, Ll51/e;->c(F)I

    .line 68681883
    .line 68681884
    .line 68681885
    move-result p0

    .line 68681886
    int-to-float p0, p0

    .line 68681887
    invoke-virtual {p1, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68681888
    .line 68681889
    .line 68681890
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681891
    .line 68681892
    .line 68681893
    :cond_b
    :goto_3
    return-void
.end method

.method public static final k(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    instance-of v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    check-cast p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "retain_video_timing"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "retain_video_background"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    check-cast p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    const-string v0, "retain_timing_progress"

    .line 16973888
    .line 16973889
    invoke-static {p0, v0}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    return-void
.end method

.method public static final l(Landroid/view/View;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lj41/b;

    .line 34013185
    .line 34013186
    const-string v1, "30"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p0

    .line 34013203
    if-eqz p1, :cond_2

    .line 34013204
    .line 34013205
    const/high16 p1, 0x41000000    # 8.0f

    .line 34013206
    .line 34013207
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p1

    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_2
    const/high16 p1, 0x41500000    # 13.0f

    .line 34013213
    .line 34013214
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p1

    .line 34013218
    :goto_0
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34013219
    .line 34013220
    return-void
.end method
