.class public final synthetic Lct0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;

.field public final synthetic d:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqfk/l;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/r;->b:Ljava/lang/String;

    iput-object p2, p0, Lct0/r;->c:Lqfk/l;

    iput-object p3, p0, Lct0/r;->d:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    iget-object v7, p0, Lct0/r;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lct0/r;->c:Lqfk/l;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lct0/r;->d:Ljava/lang/reflect/Type;

    .line 16973829
    .line 16973830
    check-cast p1, Lqfk/l;

    .line 16973831
    .line 16973832
    const-class v5, Lcom/kuaishou/feed/api/experiment/e;

    .line 16973833
    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    const-string v6, "33"

    .line 16973836
    .line 16973837
    move-object v0, v7

    .line 16973838
    move-object v1, v8

    .line 16973839
    move-object v2, v9

    .line 16973840
    move-object v3, p1

    .line 16973841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq v0, v1, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Ltek/q1;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    const-string v0, "$key"

    .line 16973853
    .line 16973854
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "$onChanged"

    .line 16973858
    .line 16973859
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "$typeOfT"

    .line 16973863
    .line 16973864
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v0, "update"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    new-instance v1, Lcom/kuaishou/feed/api/experiment/e$c;

    .line 16973877
    .line 16973878
    invoke-direct {v1, v7, p1, v8, v9}, Lcom/kuaishou/feed/api/experiment/e$c;-><init>(Ljava/lang/String;Lqfk/l;Lqfk/l;Ljava/lang/reflect/Type;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v7, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973885
    .line 16973886
    const-class p1, Lcom/kuaishou/feed/api/experiment/e;

    .line 16973887
    .line 16973888
    const-string v1, "33"

    .line 16973889
    .line 16973890
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    return-object v0
.end method
