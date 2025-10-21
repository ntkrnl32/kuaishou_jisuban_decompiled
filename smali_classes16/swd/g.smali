.class public abstract Lswd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)Lswd/f;
.end method

.method public final b(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)Ljava/util/List;
    .locals 2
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

    .line 22675456
    const-class v0, Lswd/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/util/List;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lswd/g;->a:Ljava/util/List;

    .line 22675472
    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    return-object v0

    .line 22675476
    :cond_1
    invoke-virtual {p0, p1}, Lswd/g;->c(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)Ljava/util/List;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    return-object p1
.end method

.method public abstract c(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)Ljava/util/List;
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
.end method
