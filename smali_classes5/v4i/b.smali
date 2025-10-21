.class public final synthetic Lv4i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lv4i/b;->c:Ljava/lang/Boolean;

    iput p3, p0, Lv4i/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v7, p0, Lv4i/b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lv4i/b;->c:Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget v9, p0, Lv4i/b;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/String;

    .line 16973831
    .line 16973832
    const-class v10, Lv4i/s;

    .line 16973833
    .line 16973834
    const-string v11, "37"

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
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const-class v5, Lv4i/s;

    .line 16973848
    .line 16973849
    const-string v6, "37"

    .line 16973850
    .line 16973851
    move-object v0, v7

    .line 16973852
    move-object v1, v8

    .line 16973853
    move-object v3, p1

    .line 16973854
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v0, v1, :cond_0

    .line 16973861
    .line 16973862
    check-cast v0, Ltek/q1;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    const-string v0, "$container"

    .line 16973866
    .line 16973867
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "it"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 16973876
    .line 16973877
    const-string v1, "is_mine_profile"

    .line 16973878
    .line 16973879
    invoke-static {v1, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-virtual {v0, v7, v1}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    const/16 v4, 0x8

    .line 16973897
    .line 16973898
    const/4 v5, 0x0

    .line 16973899
    move-object v0, p1

    .line 16973900
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973904
    .line 16973905
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-object v0
.end method
