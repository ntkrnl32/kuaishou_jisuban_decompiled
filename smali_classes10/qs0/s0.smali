.class public final synthetic Lqs0/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/u0;


# direct methods
.method public synthetic constructor <init>(Lqs0/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/s0;->b:Lqs0/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lqs0/s0;->b:Lqs0/u0;

    .line 16973825
    .line 16973826
    check-cast p1, Lr88/b;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/u0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "12"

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
    check-cast v4, Lr88/b;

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
    new-instance v4, Lr88/b;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lqs0/s;->y()Lgs0/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lgs0/a;->b()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    :cond_1
    invoke-direct {v4, v2}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-object v4
.end method
