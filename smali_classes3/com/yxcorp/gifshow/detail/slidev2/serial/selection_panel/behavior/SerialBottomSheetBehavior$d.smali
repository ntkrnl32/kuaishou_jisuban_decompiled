.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 51380225
    .line 51380226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380227
    .line 51380228
    .line 51380229
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->b:Landroid/view/View;

    .line 51380230
    .line 51380231
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->c:I

    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->b:Landroid/view/View;

    .line 65561
    .line 65562
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 65567
    .line 65568
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;->c:I

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method
