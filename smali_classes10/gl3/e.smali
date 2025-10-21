.class public final synthetic Lgl3/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/e;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lgl3/e;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    check-cast p1, Lgl3/b$c;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "29"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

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
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973858
    .line 16973859
    const-string v2, "22"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 16973869
    .line 16973870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "RenderThread: remove render: "

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lgl3/b$c;->a()Lgl3/w;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-interface {v1, v2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lgl3/b$c;->a()Lgl3/w;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    check-cast p1, Lqfk/a;

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_2

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_2
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973912
    .line 16973913
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973914
    .line 16973915
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    return-object v1
.end method
