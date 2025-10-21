.class public final synthetic Lpzc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lpzc/e;


# direct methods
.method public synthetic constructor <init>(Lpzc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzc/d;->b:Lpzc/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 589824
    iget-object v0, p0, Lpzc/d;->b:Lpzc/e;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const-class v1, Lpzc/e;

    .line 589830
    .line 589831
    const-string v2, "1"

    .line 589832
    .line 589833
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    if-eq v1, v2, :cond_0

    .line 589840
    .line 589841
    check-cast v1, Lpzc/b;

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_0
    iget-object v1, v0, Lpzc/e;->a:Lpzc/b;

    .line 589845
    .line 589846
    if-nez v1, :cond_2

    .line 589847
    .line 589848
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-virtual {v1}, Ljzc/m;->a()Lera/f;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    invoke-interface {v2}, Lera/f;->get()Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v2

    .line 589864
    check-cast v2, Lcpa/c;

    .line 589865
    .line 589866
    invoke-virtual {v1}, Ljzc/m;->b()Lera/f;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    invoke-interface {v1}, Lera/f;->get()Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    check-cast v1, Lepa/a;

    .line 589875
    .line 589876
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    invoke-virtual {v3}, Lkoa/d;->i()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v3

    .line 589884
    if-eqz v3, :cond_1

    .line 589885
    .line 589886
    const-string v3, "ABTestInitParams apiParams().get() cannot be null"

    .line 589887
    .line 589888
    invoke-static {v2, v3}, Lira/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    const-string v3, "ABTestInitParams apiRouter().get() cannot be null"

    .line 589892
    .line 589893
    invoke-static {v1, v3}, Lira/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    :cond_1
    new-instance v3, Lbpa/b;

    .line 589897
    .line 589898
    const-string v4, "abtest"

    .line 589899
    .line 589900
    invoke-direct {v3, v4}, Lbpa/b;-><init>(Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v3, v1}, Lbpa/b;->g(Lepa/a;)Lbpa/b;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v3, v2}, Lbpa/b;->l(Lcpa/c;)Lbpa/b;

    .line 589907
    .line 589908
    .line 589909
    const/4 v1, 0x1

    .line 589910
    invoke-virtual {v3, v1}, Lbpa/b;->m(I)Lbpa/b;

    .line 589911
    .line 589912
    .line 589913
    const/4 v1, 0x0

    .line 589914
    invoke-virtual {v3, v1}, Lbpa/b;->e(Z)Lbpa/b;

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v3}, Lbpa/b;->b()Lbpa/a;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    const-class v2, Lpzc/b;

    .line 589922
    .line 589923
    invoke-virtual {v1, v2}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    check-cast v1, Lpzc/b;

    .line 589928
    .line 589929
    iput-object v1, v0, Lpzc/e;->a:Lpzc/b;

    .line 589930
    .line 589931
    :cond_2
    iget-object v1, v0, Lpzc/e;->a:Lpzc/b;

    .line 589932
    .line 589933
    :goto_0
    return-object v1
.end method
