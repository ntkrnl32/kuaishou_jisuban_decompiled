.class public final synthetic Lv4i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/p;->b:Ljava/lang/String;

    iput p2, p0, Lv4i/p;->c:I

    iput-boolean p3, p0, Lv4i/p;->d:Z

    iput p4, p0, Lv4i/p;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v0, p0, Lv4i/p;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v1, p0, Lv4i/p;->c:I

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lv4i/p;->d:Z

    .line 16973829
    .line 16973830
    iget v3, p0, Lv4i/p;->e:I

    .line 16973831
    .line 16973832
    move-object v4, p1

    .line 16973833
    check-cast v4, Ljava/lang/String;

    .line 16973834
    .line 16973835
    const-class p1, Lv4i/s;

    .line 16973836
    .line 16973837
    const-string v10, "45"

    .line 16973838
    .line 16973839
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v5

    .line 16973843
    const/4 v6, 0x2

    .line 16973844
    const/4 v7, 0x1

    .line 16973845
    const/4 v8, 0x0

    .line 16973846
    const/4 v9, 0x3

    .line 16973847
    if-eqz v5, :cond_0

    .line 16973848
    .line 16973849
    const/4 v5, 0x5

    .line 16973850
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    aput-object v0, v5, v8

    .line 16973853
    .line 16973854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v11

    .line 16973858
    aput-object v11, v5, v7

    .line 16973859
    .line 16973860
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v11

    .line 16973864
    aput-object v11, v5, v6

    .line 16973865
    .line 16973866
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v11

    .line 16973870
    aput-object v11, v5, v9

    .line 16973871
    .line 16973872
    const/4 v11, 0x4

    .line 16973873
    aput-object v4, v5, v11

    .line 16973874
    .line 16973875
    const/4 v11, 0x0

    .line 16973876
    invoke-static {v5, v11, p1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16973881
    .line 16973882
    if-eq v5, v11, :cond_0

    .line 16973883
    .line 16973884
    check-cast v5, Ltek/q1;

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_0
    const-string v5, "$container"

    .line 16973888
    .line 16973889
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, "it"

    .line 16973893
    .line 16973894
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v5, Lv4i/s;->a:Lv4i/s;

    .line 16973898
    .line 16973899
    new-array v9, v9, [Lkotlin/Pair;

    .line 16973900
    .line 16973901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v11, "pageCount"

    .line 16973906
    .line 16973907
    invoke-static {v11, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    aput-object v1, v9, v8

    .line 16973912
    .line 16973913
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    const-string v2, "beforeNetwork"

    .line 16973918
    .line 16973919
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    aput-object v1, v9, v7

    .line 16973924
    .line 16973925
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    const-string v2, "networkScore"

    .line 16973934
    .line 16973935
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    aput-object v1, v9, v6

    .line 16973940
    .line 16973941
    invoke-static {v9}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-virtual {v5, v0, v1}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v6

    .line 16973953
    const/4 v7, 0x0

    .line 16973954
    const/16 v8, 0x8

    .line 16973955
    .line 16973956
    const/4 v9, 0x0

    .line 16973957
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16973961
    .line 16973962
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_0
    return-object v5
.end method
