.class public final synthetic Lrfj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrfj/p;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public synthetic constructor <init>(Lrfj/p;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/n;->b:Lrfj/p;

    iput-object p2, p0, Lrfj/n;->c:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, Lrfj/n;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 917504
    iget-object v0, p0, Lrfj/n;->b:Lrfj/p;

    .line 917505
    .line 917506
    iget-object v1, p0, Lrfj/n;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 917507
    .line 917508
    iget-object v2, p0, Lrfj/n;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 917509
    .line 917510
    iget-object v3, v0, Lrfj/p;->w:Landroid/widget/ScrollView;

    .line 917511
    .line 917512
    invoke-virtual {v3}, Landroid/widget/ScrollView;->getHeight()I

    .line 917513
    .line 917514
    .line 917515
    move-result v3

    .line 917516
    iget-object v4, v0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917517
    .line 917518
    const/high16 v5, 0x42700000    # 60.0f

    .line 917519
    .line 917520
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 917521
    .line 917522
    .line 917523
    move-result v4

    .line 917524
    if-le v3, v4, :cond_0

    .line 917525
    .line 917526
    iget-object v3, v0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917527
    .line 917528
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 917529
    .line 917530
    .line 917531
    move-result v3

    .line 917532
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 917533
    .line 917534
    iget-object v3, v0, Lrfj/p;->w:Landroid/widget/ScrollView;

    .line 917535
    .line 917536
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 917537
    .line 917538
    .line 917539
    iget-object v1, v0, Lrfj/p;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917540
    .line 917541
    invoke-static {v1, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 917542
    .line 917543
    .line 917544
    move-result v1

    .line 917545
    iget-object v3, v0, Lrfj/p;->D:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 917546
    .line 917547
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    .line 917548
    .line 917549
    .line 917550
    move-result v3

    .line 917551
    sub-int/2addr v1, v3

    .line 917552
    div-int/lit8 v1, v1, 0x2

    .line 917553
    .line 917554
    neg-int v1, v1

    .line 917555
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 917556
    .line 917557
    iget-object v0, v0, Lrfj/p;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917558
    .line 917559
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 917560
    .line 917561
    .line 917562
    :cond_0
    return-void
.end method
