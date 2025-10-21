.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkFactor"
.end annotation


# instance fields
.field public middleNetwork:F
    .annotation runtime Lxs/c;
        value = "middleNetwork"
    .end annotation
.end field

.field public quickNetwork:F
    .annotation runtime Lxs/c;
        value = "quickNetwork"
    .end annotation
.end field

.field public slowNetwork:F
    .annotation runtime Lxs/c;
        value = "slowNetwork"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;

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
    const/high16 v0, 0x3f400000    # 0.75f

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;->quickNetwork:F

    .line 65553
    .line 65554
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65555
    .line 65556
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;->middleNetwork:F

    .line 65557
    .line 65558
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;->slowNetwork:F

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;->middleNetwork:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;->quickNetwork:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;->slowNetwork:F

    .line 65537
    .line 65538
    return v0
.end method
