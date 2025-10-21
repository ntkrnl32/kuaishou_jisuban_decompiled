.class public final Lnli/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnli/p;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "host"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    move-object v0, v1

    .line 16973864
    :goto_0
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    return v2

    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {v0}, Lgei/f;->O1()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    const/4 v4, 0x1

    .line 16973876
    if-lez v3, :cond_3

    .line 16973877
    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    const/4 v3, 0x0

    .line 16973881
    :goto_1
    if-eqz v3, :cond_4

    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_4
    move-object v0, v1

    .line 16973885
    :goto_2
    if-eqz v0, :cond_5

    .line 16973886
    .line 16973887
    return v2

    .line 16973888
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    invoke-virtual {p0}, Lgei/f;->Q1()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    const/4 v3, 0x2

    .line 16973897
    if-lt v0, v3, :cond_6

    .line 16973898
    .line 16973899
    const/4 v0, 0x1

    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_6
    const/4 v0, 0x0

    .line 16973902
    :goto_3
    if-eqz v0, :cond_7

    .line 16973903
    .line 16973904
    move-object v1, p0

    .line 16973905
    :cond_7
    if-eqz v1, :cond_8

    .line 16973906
    .line 16973907
    return v2

    .line 16973908
    :cond_8
    return v4
.end method

.method public static final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    const-class v0, Lnli/p;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "msg"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string p0, "args"

    .line 34209810
    .line 34209811
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
