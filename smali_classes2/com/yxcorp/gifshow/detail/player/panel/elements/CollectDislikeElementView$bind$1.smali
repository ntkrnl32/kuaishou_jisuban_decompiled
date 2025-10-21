.class public final Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltre/i;

.field public final synthetic d:Ltre/k;


# direct methods
.method public constructor <init>(Ltre/i;Ltre/k;)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;->c:Ltre/i;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;->d:Ltre/k;

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    const-wide/16 v0, 0x1f4

    .line 33685510
    .line 33685511
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;->c:Ltre/i;

    .line 17301521
    .line 17301522
    iget-object v0, v0, Ltre/i;->f:Lqfk/p;

    .line 17301523
    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1$doClick$1;

    .line 17301527
    .line 17301528
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1;->d:Ltre/k;

    .line 17301529
    .line 17301530
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/CollectDislikeElementView$bind$1$doClick$1;-><init>(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method
