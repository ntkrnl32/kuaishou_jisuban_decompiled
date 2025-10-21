.class public final Lis0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lis0/d;


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/rerank/BizPage;

.field public b:Z

.field public c:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

.field public d:Lis0/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 1

    .line 16908288
    const-string v0, "bizPage"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lis0/g;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16908297
    .line 16908298
    invoke-interface {p0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p0, p1}, Lis0/g;->c(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public synthetic B(Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lis0/c;->b(Lis0/d;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public C()V
    .locals 2

    .line 262144
    const-class v0, Lis0/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-interface {p0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0, v0}, Lis0/g;->c(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    .locals 1

    invoke-static {p0}, Lis0/c;->a(Lis0/d;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    move-result-object v0

    return-object v0
.end method

.method public E()Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lis0/g;->c:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Lis0/l;
    .locals 2

    .line 262144
    const-class v0, Lis0/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lis0/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lis0/g;->d:Lis0/l;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mutableTfliteConfig"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public final a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public b()Lcom/kuaishou/eve/kit/rerank/BizPage;
    .locals 1

    .line 0
    iget-object v0, p0, Lis0/g;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V
    .locals 4

    .line 16973824
    const-class v0, Lis0/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lis0/g;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRerankEnabled()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankUserFeatureCount()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-lez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    iput-boolean v0, p0, Lis0/g;->b:Z

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    new-instance v0, Lis0/l;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankUserFeatureCount()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankExploreUserFeatureCount()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankCurrentEsFeatureCount()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    invoke-direct {v0, v1, v2, v3}, Lis0/l;-><init>(III)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    new-instance v0, Lis0/l;

    .line 16973880
    .line 16973881
    invoke-direct {v0, v1, v1, v1}, Lis0/l;-><init>(III)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_1
    iput-object v0, p0, Lis0/g;->d:Lis0/l;

    .line 16973885
    .line 16973886
    iget-boolean v0, p0, Lis0/g;->b:Z

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getExtraConfig()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_3

    .line 16973895
    .line 16973896
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getExtraConfig()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-class v1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 16973903
    .line 16973904
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_3
    const/4 p1, 0x0

    .line 16973912
    :goto_2
    iput-object p1, p0, Lis0/g;->c:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 16973913
    .line 16973914
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lis0/g;->b:Z

    .line 1
    .line 2
    return v0
.end method
