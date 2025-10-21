.class public final Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lfcb/a;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;


# direct methods
.method public constructor <init>(Lfcb/a;)V
    .locals 1

    .line 16973824
    const-string v0, "mFeatureSource"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->a:Lfcb/a;

    .line 16973833
    .line 16973834
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;

    .line 16973835
    .line 16973836
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->b:Ltek/u;

    .line 16973841
    .line 16973842
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivities$2;

    .line 16973843
    .line 16973844
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivities$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->c:Ltek/u;

    .line 16973852
    .line 16973853
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitServices$2;

    .line 16973854
    .line 16973855
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitServices$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->d:Ltek/u;

    .line 16973863
    .line 16973864
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;

    .line 16973865
    .line 16973866
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->e:Ltek/u;

    .line 16973874
    .line 16973875
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$getSplitEntryFragments$2;

    .line 16973876
    .line 16973877
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$getSplitEntryFragments$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->f:Ltek/u;

    .line 16973885
    .line 16973886
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;

    .line 16973887
    .line 16973888
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->g:Ltek/u;

    .line 16973896
    .line 16973897
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitServicesMap$2;

    .line 16973898
    .line 16973899
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitServicesMap$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->h:Ltek/u;

    .line 16973907
    .line 16973908
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allServices$2;

    .line 16973909
    .line 16973910
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allServices$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->i:Ltek/u;

    .line 16973918
    .line 16973919
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;

    .line 16973920
    .line 16973921
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$serviceProcessMap$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->j:Ltek/u;

    .line 16973929
    .line 16973930
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;

    .line 16973931
    .line 16973932
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->k:Ltek/u;

    .line 16973940
    .line 16973941
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Lfcb/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->a:Lfcb/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method
