.class public final synthetic Lcom/kuaishou/krn/bundle/preload/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/g;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/g;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973825
    .line 16973826
    check-cast p1, Lgc1/h;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "24"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    if-eq v2, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Leek/m;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->h()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 16973849
    .line 16973850
    if-ne v2, v3, :cond_3

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->l()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_3

    .line 16973857
    .line 16973858
    const-class v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973859
    .line 16973860
    const-string v3, "8"

    .line 16973861
    .line 16973862
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eq v2, v1, :cond_1

    .line 16973867
    .line 16973868
    check-cast v2, Leek/z;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->i:Z

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-string v0, "just(true)"

    .line 16973882
    .line 16973883
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->k:Leek/z;

    .line 16973888
    .line 16973889
    const-wide/16 v1, 0x3c

    .line 16973890
    .line 16973891
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1, v2, v3}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    const-string v0, "mIsRunBusinessObserver.t\u2026outVal, TimeUnit.SECONDS)"

    .line 16973898
    .line 16973899
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    new-instance v0, Lgc1/j;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p1}, Lgc1/j;-><init>(Lgc1/h;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-virtual {p1}, Leek/z;->j0()Leek/m;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_3
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {p1}, Leek/z;->j0()Leek/m;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    :goto_1
    return-object v2
.end method
