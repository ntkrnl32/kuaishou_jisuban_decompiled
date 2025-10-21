.class public final synthetic La72/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La72/b;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget v0, p0, La72/b;->b:I

    .line 16973825
    .line 16973826
    check-cast p1, La72/e;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/basic/viewcache/b;

    .line 16973829
    .line 16973830
    const-string v2, "20"

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v3, "$receiver"

    .line 16973845
    .line 16973846
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    new-array v4, v3, [I

    .line 16973851
    .line 16973852
    const/4 v5, 0x0

    .line 16973853
    aput v0, v4, v5

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v4}, La72/e;->a([I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v3}, La72/e;->f(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v3}, La72/e;->g(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v3}, La72/e;->h(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973868
    .line 16973869
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-object v3
.end method
