.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;-><init>(Landroidx/fragment/app/c;Lusf/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-lez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->jf()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 65565
    .line 65566
    iget v1, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->R:I

    .line 65567
    .line 65568
    if-lez v1, :cond_1

    .line 65569
    .line 65570
    iget v1, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->S:I

    .line 65571
    .line 65572
    if-lez v1, :cond_1

    .line 65573
    .line 65574
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 65575
    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    return-void
.end method
