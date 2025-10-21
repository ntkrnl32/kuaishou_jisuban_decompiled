.class public final synthetic Lns0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lns0/b;


# direct methods
.method public synthetic constructor <init>(Lns0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0/a;->b:Lns0/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lns0/a;->b:Lns0/b;

    .line 16973825
    .line 16973826
    check-cast p1, Lkgb/g0;

    .line 16973827
    .line 16973828
    const-class v1, Lns0/b;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "3"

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
    check-cast v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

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
    const-string v4, "context"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-virtual {v4}, Lr88/b;->g()Ljava/util/Map;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    if-eqz v4, :cond_1

    .line 16973863
    .line 16973864
    const-string v2, "protoData"

    .line 16973865
    .line 16973866
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    :cond_1
    invoke-virtual {v0, v2}, Lqs0/s;->G(Ljava/lang/Object;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    invoke-virtual {v0, p1, v2, v4}, Lns0/b;->Q(Lkgb/g0;Ljava/lang/Object;I)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-object v4
.end method
