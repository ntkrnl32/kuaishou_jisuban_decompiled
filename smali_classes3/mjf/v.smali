.class public final synthetic Lmjf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/v;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lmjf/v;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lmjf/v;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmjf/v;->c:Landroid/view/View;

    .line 65539
    .line 65540
    sget v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->V:I

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    new-instance v2, Landroid/graphics/Rect;

    .line 65546
    .line 65547
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v3, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 65551
    .line 65552
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 65553
    .line 65554
    .line 65555
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 65556
    .line 65557
    sget v4, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->W:I

    .line 65558
    .line 65559
    add-int/2addr v3, v4

    .line 65560
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 65561
    .line 65562
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 65563
    .line 65564
    sget v5, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->V:I

    .line 65565
    .line 65566
    sub-int/2addr v3, v5

    .line 65567
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 65568
    .line 65569
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 65570
    .line 65571
    sub-int/2addr v3, v4

    .line 65572
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 65573
    .line 65574
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 65575
    .line 65576
    add-int/2addr v3, v5

    .line 65577
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 65578
    .line 65579
    new-instance v3, Landroid/view/TouchDelegate;

    .line 65580
    .line 65581
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 65582
    .line 65583
    invoke-direct {v3, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method
