.class public final synthetic Lqs0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/c;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqs0/c;->b:Lqs0/s;

    .line 16973825
    .line 16973826
    check-cast p1, Lr88/b;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/s;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "50"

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
    check-cast v2, Lr88/b;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lqs0/s;->J()Lss0/h;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2, p1}, Lss0/h;->b(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    if-nez v2, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lqs0/s;->F()Lss0/h;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-virtual {v0, p1}, Lss0/h;->b(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    if-nez v2, :cond_1

    .line 16973880
    .line 16973881
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    return-object v2
.end method
