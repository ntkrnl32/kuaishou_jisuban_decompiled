.class public Lxjd/d$e;
.super Lxjd/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxjd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public final d0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1}, Lxjd/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lxjd/d$e;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p2, p0, Lxjd/d$e;->d0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ke()Z
    .locals 7

    .line 589824
    const-class v0, Lxjd/d$e;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v2, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v2

    .line 589849
    iput-boolean v2, p0, Lxjd/d$e;->Z:Z

    .line 589850
    .line 589851
    const-string v2, "3"

    .line 589852
    .line 589853
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const/4 v2, 0x0

    .line 589858
    const/4 v3, 0x1

    .line 589859
    if-eq v0, v1, :cond_1

    .line 589860
    .line 589861
    check-cast v0, Ljava/lang/Boolean;

    .line 589862
    .line 589863
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v0

    .line 589867
    goto :goto_1

    .line 589868
    :cond_1
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    invoke-static {v0}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    if-eqz v0, :cond_3

    .line 589875
    .line 589876
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    invoke-static {v0}, Lc6f/l;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v0

    .line 589882
    if-nez v0, :cond_2

    .line 589883
    .line 589884
    goto :goto_0

    .line 589885
    :cond_2
    const/4 v0, 0x0

    .line 589886
    goto :goto_1

    .line 589887
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 589888
    :goto_1
    iput-boolean v0, p0, Lxjd/d$e;->a0:Z

    .line 589889
    .line 589890
    iget-object v0, p0, Lxjd/d$e;->d0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589891
    .line 589892
    iget-object v4, p0, Lxjd/d;->M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589893
    .line 589894
    const-class v5, Lxjd/d;

    .line 589895
    .line 589896
    const-string v6, "11"

    .line 589897
    .line 589898
    invoke-static {v0, v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    if-eq v0, v1, :cond_4

    .line 589903
    .line 589904
    check-cast v0, Ljava/lang/Boolean;

    .line 589905
    .line 589906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    goto :goto_2

    .line 589911
    :cond_4
    iget v0, v4, Lfca/a;->mSource:I

    .line 589912
    .line 589913
    iget-object v1, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589914
    .line 589915
    invoke-static {v0, v1}, Ls1f/k;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589916
    .line 589917
    .line 589918
    move-result v0

    .line 589919
    if-eqz v0, :cond_5

    .line 589920
    .line 589921
    iget-object v0, p0, Lxjd/d;->J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589922
    .line 589923
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableFeedBack:Z

    .line 589924
    .line 589925
    if-nez v0, :cond_5

    .line 589926
    .line 589927
    const/4 v0, 0x1

    .line 589928
    goto :goto_2

    .line 589929
    :cond_5
    const/4 v0, 0x0

    .line 589930
    :goto_2
    iput-boolean v0, p0, Lxjd/d$e;->b0:Z

    .line 589931
    .line 589932
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589933
    .line 589934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasAtlasText()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    iput-boolean v0, p0, Lxjd/d$e;->c0:Z

    .line 589939
    .line 589940
    iget-boolean v1, p0, Lxjd/d$e;->Z:Z

    .line 589941
    .line 589942
    if-nez v1, :cond_6

    .line 589943
    .line 589944
    iget-boolean v1, p0, Lxjd/d$e;->a0:Z

    .line 589945
    .line 589946
    if-nez v1, :cond_6

    .line 589947
    .line 589948
    iget-boolean v1, p0, Lxjd/d$e;->b0:Z

    .line 589949
    .line 589950
    if-nez v1, :cond_6

    .line 589951
    .line 589952
    if-eqz v0, :cond_7

    .line 589953
    .line 589954
    :cond_6
    const/4 v2, 0x1

    .line 589955
    :cond_7
    return v2
.end method
