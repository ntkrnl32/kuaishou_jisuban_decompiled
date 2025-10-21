.class public final synthetic Lv4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv4i/a;->b:I

    iput-object p2, p0, Lv4i/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lv4i/a;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget v0, p0, Lv4i/a;->b:I

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lv4i/a;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lv4i/a;->d:Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/String;

    .line 16973831
    .line 16973832
    const-class v10, Lv4i/s;

    .line 16973833
    .line 16973834
    const-string v11, "35"

    .line 16973835
    .line 16973836
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const/4 v5, 0x0

    .line 16973847
    const-class v6, Lv4i/s;

    .line 16973848
    .line 16973849
    const-string v7, "35"

    .line 16973850
    .line 16973851
    move-object v2, v8

    .line 16973852
    move-object v3, v9

    .line 16973853
    move-object v4, p1

    .line 16973854
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v1, v2, :cond_0

    .line 16973861
    .line 16973862
    check-cast v1, Ltek/q1;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    const-string v1, "$container"

    .line 16973866
    .line 16973867
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, "it"

    .line 16973871
    .line 16973872
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v1, Lv4i/s;->c:Ljava/util/Map;

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v1, Lv4i/s;->b:Ljava/util/Map;

    .line 16973899
    .line 16973900
    sget-object v3, Lv4i/s;->a:Lv4i/s;

    .line 16973901
    .line 16973902
    const-string v4, "collect_first_item_show"

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v4, v0}, Lv4i/s;->p(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973909
    .line 16973910
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const/4 v1, 0x2

    .line 16973914
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973915
    .line 16973916
    const/4 v4, 0x0

    .line 16973917
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    const-string v5, "is_first_load"

    .line 16973922
    .line 16973923
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    aput-object v2, v1, v4

    .line 16973928
    .line 16973929
    const/4 v2, 0x1

    .line 16973930
    const-string v4, "is_mine_profile"

    .line 16973931
    .line 16973932
    invoke-static {v4, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    aput-object v4, v1, v2

    .line 16973937
    .line 16973938
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-virtual {v3, v8, v1}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    const/4 v4, 0x0

    .line 16973951
    const/16 v5, 0x8

    .line 16973952
    .line 16973953
    const/4 v6, 0x0

    .line 16973954
    move-object v1, p1

    .line 16973955
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973959
    .line 16973960
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_0
    return-object v1
.end method
