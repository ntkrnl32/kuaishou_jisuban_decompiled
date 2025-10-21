.class public final synthetic La72/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>([IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La72/d;->b:[I

    iput-boolean p2, p0, La72/d;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, La72/d;->b:[I

    .line 16973825
    .line 16973826
    iget-boolean v7, p0, La72/d;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, La72/e;

    .line 16973829
    .line 16973830
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v1, "19"

    .line 16973834
    .line 16973835
    move-object v3, v6

    .line 16973836
    move v4, v7

    .line 16973837
    move-object v5, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const-string v0, "$layoutIds"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$receiver"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    array-length v0, v6

    .line 16973860
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {p1, v0}, La72/e;->a([I)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v7}, La72/e;->f(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    invoke-virtual {p1, v0}, La72/e;->g(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/viewcache/b;->e()La72/a;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {v0}, La72/a;->b()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    invoke-virtual {p1, v0}, La72/e;->h(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973888
    .line 16973889
    const-class p1, Lcom/kuaishou/live/basic/viewcache/b;

    .line 16973890
    .line 16973891
    const-string v1, "19"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-object v0
.end method
