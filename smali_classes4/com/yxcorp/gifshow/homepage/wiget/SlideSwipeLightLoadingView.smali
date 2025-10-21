.class public Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:I

.field public c:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;

    .line 51052563
    .line 51052564
    const-string p2, "2"

    .line 51052565
    .line 51052566
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->b:I

    .line 51052582
    .line 51052583
    neg-int p1, p1

    .line 51052584
    int-to-float p1, p1

    .line 51052585
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 51052586
    .line 51052587
    .line 51052588
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;

    .line 51052589
    .line 51052590
    const-string p2, "3"

    .line 51052591
    .line 51052592
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result p1

    .line 51052596
    if-eqz p1, :cond_2

    .line 51052597
    .line 51052598
    goto :goto_1

    .line 51052599
    :cond_2
    const/4 p1, 0x2

    .line 51052600
    new-array p1, p1, [I

    .line 51052601
    .line 51052602
    const/4 p2, 0x0

    .line 51052603
    iget p3, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->b:I

    .line 51052604
    .line 51052605
    neg-int v0, p3

    .line 51052606
    aput v0, p1, p2

    .line 51052607
    .line 51052608
    const/4 p2, 0x1

    .line 51052609
    aput p3, p1, p2

    .line 51052610
    .line 51052611
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->c:Landroid/animation/ValueAnimator;

    .line 51052616
    .line 51052617
    const-wide/16 p2, 0x514

    .line 51052618
    .line 51052619
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51052620
    .line 51052621
    .line 51052622
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->c:Landroid/animation/ValueAnimator;

    .line 51052623
    .line 51052624
    new-instance p2, Ld2g/c;

    .line 51052625
    .line 51052626
    invoke-direct {p2, p0}, Ld2g/c;-><init>(Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51052630
    .line 51052631
    .line 51052632
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->c:Landroid/animation/ValueAnimator;

    .line 51052633
    .line 51052634
    const/4 p2, -0x1

    .line 51052635
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 51052636
    .line 51052637
    .line 51052638
    :goto_1
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->c:Landroid/animation/ValueAnimator;

    .line 655375
    .line 655376
    if-eqz v0, :cond_2

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->c:Landroid/animation/ValueAnimator;

    .line 655385
    .line 655386
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->c:Landroid/animation/ValueAnimator;

    .line 655391
    .line 655392
    :cond_2
    return-void
.end method
