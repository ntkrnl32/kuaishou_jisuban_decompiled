.class public final Llbi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lo9/b;)Lq9/a;
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/init/a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Llbi/c;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "1"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Lq9/a;

    .line 16973840
    .line 16973841
    return-object v2

    .line 16973842
    :cond_0
    const-string v2, "<this>"

    .line 16973843
    .line 16973844
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p0, Lq9/a;

    .line 16973848
    .line 16973849
    invoke-direct {p0}, Lq9/a;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance v2, Lmbi/a;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Lmbi/a;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, v2}, Lq9/a;->e(Ld5a/c;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "foreground_service_high"

    .line 16973861
    .line 16973862
    const-string v4, "foreground_service_low"

    .line 16973863
    .line 16973864
    const-string v5, "revenant_push_v3_launch"

    .line 16973865
    .line 16973866
    const-string v6, "longinus_channel"

    .line 16973867
    .line 16973868
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {p0, v2}, Lq9/a;->f(Ljava/util/List;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    const-string v2, "9"

    .line 16973896
    .line 16973897
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    if-eq v2, v1, :cond_1

    .line 16973902
    .line 16973903
    check-cast v2, Ljava/lang/Boolean;

    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/push/init/a;->b()V

    .line 16973911
    .line 16973912
    .line 16973913
    sget-boolean v2, Lcom/yxcorp/gifshow/push/init/a;->a:Z

    .line 16973914
    .line 16973915
    :goto_0
    invoke-virtual {p0, v2}, Lq9/a;->h(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v2, "10"

    .line 16973919
    .line 16973920
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    if-eq v0, v1, :cond_2

    .line 16973925
    .line 16973926
    check-cast v0, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/push/init/a;->b()V

    .line 16973934
    .line 16973935
    .line 16973936
    sget-boolean v0, Lcom/yxcorp/gifshow/push/init/a;->b:Z

    .line 16973937
    .line 16973938
    :goto_1
    invoke-virtual {p0, v0}, Lq9/a;->g(Z)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_3
    return-object p0
.end method
