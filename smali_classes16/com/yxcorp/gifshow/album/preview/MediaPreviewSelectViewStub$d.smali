.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->b:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22675468
    .line 22675469
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->b:Z

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->n(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22675468
    .line 22675469
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->b:Z

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->n(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_1
    const/4 v0, 0x0

    .line 22675477
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22675478
    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method
