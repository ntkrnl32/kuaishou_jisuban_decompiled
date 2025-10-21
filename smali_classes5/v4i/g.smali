.class public final synthetic Lv4i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/g;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lv4i/g;->c:Z

    iput p3, p0, Lv4i/g;->d:I

    iput p4, p0, Lv4i/g;->e:I

    iput p5, p0, Lv4i/g;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 16973824
    iget-object v0, p0, Lv4i/g;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lv4i/g;->c:Z

    .line 16973827
    .line 16973828
    iget v2, p0, Lv4i/g;->d:I

    .line 16973829
    .line 16973830
    iget v3, p0, Lv4i/g;->e:I

    .line 16973831
    .line 16973832
    iget v4, p0, Lv4i/g;->f:I

    .line 16973833
    .line 16973834
    move-object v5, p1

    .line 16973835
    check-cast v5, Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-class p1, Lv4i/s;

    .line 16973838
    .line 16973839
    const-string v11, "44"

    .line 16973840
    .line 16973841
    invoke-static {p1, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v6

    .line 16973845
    const/4 v7, 0x2

    .line 16973846
    const/4 v8, 0x1

    .line 16973847
    const/4 v9, 0x0

    .line 16973848
    const/4 v10, 0x3

    .line 16973849
    if-eqz v6, :cond_0

    .line 16973850
    .line 16973851
    const/4 v6, 0x6

    .line 16973852
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    aput-object v0, v6, v9

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v12

    .line 16973860
    aput-object v12, v6, v8

    .line 16973861
    .line 16973862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v12

    .line 16973866
    aput-object v12, v6, v7

    .line 16973867
    .line 16973868
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v12

    .line 16973872
    aput-object v12, v6, v10

    .line 16973873
    .line 16973874
    const/4 v12, 0x4

    .line 16973875
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v13

    .line 16973879
    aput-object v13, v6, v12

    .line 16973880
    .line 16973881
    const/4 v12, 0x5

    .line 16973882
    aput-object v5, v6, v12

    .line 16973883
    .line 16973884
    const/4 v12, 0x0

    .line 16973885
    invoke-static {v6, v12, p1, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 16973890
    .line 16973891
    if-eq v6, v12, :cond_0

    .line 16973892
    .line 16973893
    check-cast v6, Ltek/q1;

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_0
    const-string v6, "$container"

    .line 16973897
    .line 16973898
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v6, "it"

    .line 16973902
    .line 16973903
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v6, Lv4i/s;->a:Lv4i/s;

    .line 16973907
    .line 16973908
    new-array v10, v10, [Lkotlin/Pair;

    .line 16973909
    .line 16973910
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    const-string v12, "success"

    .line 16973915
    .line 16973916
    invoke-static {v12, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    aput-object v1, v10, v9

    .line 16973921
    .line 16973922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v2, "loadCount"

    .line 16973927
    .line 16973928
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    aput-object v1, v10, v8

    .line 16973933
    .line 16973934
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const-string v2, "pageCount"

    .line 16973939
    .line 16973940
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    aput-object v1, v10, v7

    .line 16973945
    .line 16973946
    invoke-static {v10}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-virtual {v6, v0, v1}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v6

    .line 16973954
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v7

    .line 16973958
    const/4 v8, 0x0

    .line 16973959
    const/16 v9, 0x8

    .line 16973960
    .line 16973961
    const/4 v10, 0x0

    .line 16973962
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16973966
    .line 16973967
    invoke-static {p1, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_0
    return-object v6
.end method
