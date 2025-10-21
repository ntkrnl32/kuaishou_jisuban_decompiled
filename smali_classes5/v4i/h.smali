.class public final synthetic Lv4i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/h;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lv4i/h;->c:Z

    iput-object p3, p0, Lv4i/h;->d:Ljava/lang/Boolean;

    iput p4, p0, Lv4i/h;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v0, p0, Lv4i/h;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lv4i/h;->c:Z

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lv4i/h;->d:Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    iget v3, p0, Lv4i/h;->e:I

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
    const-string v10, "36"

    .line 16973838
    .line 16973839
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v5

    .line 16973843
    const/4 v6, 0x1

    .line 16973844
    const/4 v7, 0x0

    .line 16973845
    const/4 v8, 0x2

    .line 16973846
    if-eqz v5, :cond_0

    .line 16973847
    .line 16973848
    const/4 v5, 0x5

    .line 16973849
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    aput-object v0, v5, v7

    .line 16973852
    .line 16973853
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v9

    .line 16973857
    aput-object v9, v5, v6

    .line 16973858
    .line 16973859
    aput-object v2, v5, v8

    .line 16973860
    .line 16973861
    const/4 v9, 0x3

    .line 16973862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v11

    .line 16973866
    aput-object v11, v5, v9

    .line 16973867
    .line 16973868
    const/4 v9, 0x4

    .line 16973869
    aput-object v4, v5, v9

    .line 16973870
    .line 16973871
    const/4 v9, 0x0

    .line 16973872
    invoke-static {v5, v9, p1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    if-eq v5, v9, :cond_0

    .line 16973879
    .line 16973880
    check-cast v5, Ltek/q1;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_0
    const-string v5, "$container"

    .line 16973884
    .line 16973885
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v5, "it"

    .line 16973889
    .line 16973890
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object v5, Lv4i/s;->a:Lv4i/s;

    .line 16973894
    .line 16973895
    new-array v8, v8, [Lkotlin/Pair;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string v9, "is_cache"

    .line 16973902
    .line 16973903
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    aput-object v1, v8, v7

    .line 16973908
    .line 16973909
    const-string v1, "is_mine_profile"

    .line 16973910
    .line 16973911
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    aput-object v1, v8, v6

    .line 16973916
    .line 16973917
    invoke-static {v8}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    invoke-virtual {v5, v0, v1}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v5

    .line 16973925
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v6

    .line 16973929
    const/4 v7, 0x0

    .line 16973930
    const/16 v8, 0x8

    .line 16973931
    .line 16973932
    const/4 v9, 0x0

    .line 16973933
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16973937
    .line 16973938
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_0
    return-object v5
.end method
