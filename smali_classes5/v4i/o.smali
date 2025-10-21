.class public final synthetic Lv4i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/o;->b:Ljava/lang/String;

    iput p2, p0, Lv4i/o;->c:I

    iput p3, p0, Lv4i/o;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v7, p0, Lv4i/o;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v8, p0, Lv4i/o;->c:I

    .line 16973827
    .line 16973828
    iget v9, p0, Lv4i/o;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/String;

    .line 16973831
    .line 16973832
    const-class v10, Lv4i/s;

    .line 16973833
    .line 16973834
    const-string v11, "49"

    .line 16973835
    .line 16973836
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const-class v5, Lv4i/s;

    .line 16973852
    .line 16973853
    const-string v6, "49"

    .line 16973854
    .line 16973855
    move-object v0, v7

    .line 16973856
    move-object v3, p1

    .line 16973857
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq v0, v1, :cond_0

    .line 16973864
    .line 16973865
    check-cast v0, Ltek/q1;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    const-string v0, "$container"

    .line 16973869
    .line 16973870
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v0, "it"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 16973879
    .line 16973880
    const/4 v1, 0x2

    .line 16973881
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973882
    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    const-string v4, "count"

    .line 16973889
    .line 16973890
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    aput-object v3, v1, v2

    .line 16973895
    .line 16973896
    const/4 v2, 0x1

    .line 16973897
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    const-string v4, "pageIndex"

    .line 16973902
    .line 16973903
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    aput-object v3, v1, v2

    .line 16973908
    .line 16973909
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {v0, v7, v1}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    const/4 v2, 0x0

    .line 16973918
    const/4 v3, 0x0

    .line 16973919
    const/16 v4, 0xc

    .line 16973920
    .line 16973921
    const/4 v5, 0x0

    .line 16973922
    move-object v0, p1

    .line 16973923
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973927
    .line 16973928
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    return-object v0
.end method
