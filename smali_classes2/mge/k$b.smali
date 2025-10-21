.class public Lmge/k$b;
.super Lswd/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmge/k;->a(Lywd/f;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Lmge/k$c;)Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

.field public final synthetic c:Lmge/k$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lmge/k$c;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmge/k$b;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lmge/k$b;->c:Lmge/k$c;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lswd/g;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)Lswd/f;
    .locals 2

    .line 17301504
    const-class v0, Lmge/k$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Lswd/f;

    .line 17301517
    .line 17301518
    return-object p1

    .line 17301519
    :cond_0
    new-instance p1, Lswd/f;

    .line 17301520
    .line 17301521
    invoke-direct {p1}, Lswd/f;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v0, p1, Lswd/f;->b:Ljava/util/List;

    .line 17301525
    .line 17301526
    new-instance v1, Ldhe/c;

    .line 17301527
    .line 17301528
    invoke-direct {v1}, Ldhe/c;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lmge/k$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v1, Lche/a;

    .line 17367061
    .line 17367062
    iget-object v2, p0, Lmge/k$b;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 17367063
    .line 17367064
    iget-object v2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-direct {v1, p1, v2}, Lche/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lmge/k$b;->c:Lmge/k$c;

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    return-object v0
.end method
