.class public final synthetic Llta/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llta/i;


# direct methods
.method public synthetic constructor <init>(Llta/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/d;->b:Llta/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Llta/d;->b:Llta/i;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    const-class v1, Llta/i;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "9"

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
    check-cast v2, Ljava/lang/String;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "pipeline"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, v0, Llta/i;->a:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-nez p1, :cond_1

    .line 16973862
    .line 16973863
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973864
    .line 16973865
    sget-object v2, Llta/i;->e:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iget-object v4, v0, Llta/i;->a:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2, v4}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string p1, ""

    .line 16973873
    .line 16973874
    iput-object p1, v0, Llta/i;->a:Ljava/lang/String;

    .line 16973875
    .line 16973876
    :cond_1
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973877
    .line 16973878
    sget-object v2, Llta/i;->e:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    iput-object v2, v0, Llta/i;->a:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    return-object v2
.end method
