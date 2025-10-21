.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2a/c;


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)V
    .locals 1

    .line 16973824
    const-string v0, "environment"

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
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973833
    .line 16973834
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973840
    .line 16973841
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider$selectedRepository$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider$selectedRepository$2;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->c:Ltek/u;

    .line 16973848
    .line 16973849
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider$collectionRepository$2;

    .line 16973850
    .line 16973851
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider$collectionRepository$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->d:Ltek/u;

    .line 16973859
    .line 16973860
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider$mineRepository$2;

    .line 16973861
    .line 16973862
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider$mineRepository$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->e:Ltek/u;

    .line 16973870
    .line 16973871
    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->c:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public g()Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->k()Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public h()Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j()Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "3"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->e:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public final k()Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 262166
    .line 262167
    return-object v0
.end method
