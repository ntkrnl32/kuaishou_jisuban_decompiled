.class public Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

.field public D:Z

.field public h:Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

.field public i:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->q:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->A:Z

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public h()Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->j:Z

    .line 131089
    .line 131090
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;-><init>(Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;)V

    .line 131093
    .line 131094
    .line 131095
    return-object v0
.end method

.method public i(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->x:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public j(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->w:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public k(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->q:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->m:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->l:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public n(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->y:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public o(Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->h:Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public p(Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->i:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public q(I)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->s:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public r(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "20"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->A:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public s(I)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->z:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->k:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->o:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public v(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->t:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method
