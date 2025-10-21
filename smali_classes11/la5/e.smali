.class public final Lla5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 65536
    const-class v0, Lla5/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "contentLayout"

    .line 65561
    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    move-object v0, v1

    .line 65568
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65576
    .line 65577
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->t0:[I

    .line 65578
    .line 65579
    const/4 v4, 0x1

    .line 65580
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 65581
    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    move-object v1, v0

    .line 65589
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    float-to-int v0, v0

    .line 65594
    aput v0, v3, v4

    .line 65595
    .line 65596
    iget-object v0, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65597
    .line 65598
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->v0:Landroid/os/Handler;

    .line 65599
    .line 65600
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->x0:Ljava/lang/Runnable;

    .line 65601
    .line 65602
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65606
    .line 65607
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->v0:Landroid/os/Handler;

    .line 65608
    .line 65609
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->x0:Ljava/lang/Runnable;

    .line 65610
    .line 65611
    const-wide/16 v2, 0x64

    .line 65612
    .line 65613
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    iget-object v1, p0, Lla5/e;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65623
    .line 65624
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->w0:Landroid/view/View$OnLayoutChangeListener;

    .line 65625
    .line 65626
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65627
    .line 65628
    .line 65629
    const/4 v0, 0x0

    .line 65630
    return v0
.end method
