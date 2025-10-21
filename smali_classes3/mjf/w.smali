.class public final synthetic Lmjf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/w;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lmjf/w;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmjf/w;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmjf/w;->c:Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->L:Landroid/widget/TextView;

    .line 65541
    .line 65542
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    xor-int/lit8 v1, v1, 0x1

    .line 65550
    .line 65551
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->L:Landroid/widget/TextView;

    .line 65552
    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/16 v3, 0x8

    .line 65558
    .line 65559
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 65563
    .line 65564
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65569
    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    sget v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->b0:I

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->N:I

    .line 65576
    .line 65577
    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65578
    .line 65579
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method
