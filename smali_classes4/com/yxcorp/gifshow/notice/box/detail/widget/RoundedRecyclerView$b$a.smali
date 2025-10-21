.class public Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;-><init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

.field public final synthetic b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;->a:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;

    .line 33685516
    .line 33685517
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->a:Landroid/graphics/Rect;

    .line 33685518
    .line 33685519
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33685520
    .line 33685521
    iget p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 33685522
    .line 33685523
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
