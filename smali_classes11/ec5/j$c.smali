.class public final Lec5/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lec5/j;-><init>(Landroid/widget/TextView;Lac5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lec5/j;


# direct methods
.method public constructor <init>(Lec5/j;)V
    .locals 0

    iput-object p1, p0, Lec5/j$c;->b:Lec5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lec5/j$c;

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
    iget-object v0, p0, Lec5/j$c;->b:Lec5/j;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lec5/j;

    .line 65553
    .line 65554
    const-string v2, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65564
    .line 65565
    const-string v2, "startDismissAnimation"

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Lec5/j;->d()V

    .line 65571
    .line 65572
    .line 65573
    const/4 v1, 0x0

    .line 65574
    iput v1, v0, Lec5/j;->i:I

    .line 65575
    .line 65576
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 65577
    .line 65578
    const/4 v2, 0x1

    .line 65579
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v2, Lebj/s;

    .line 65583
    .line 65584
    const v3, 0x3ea3d70a    # 0.32f

    .line 65585
    .line 65586
    .line 65587
    const v4, 0x3f70a3d7    # 0.94f

    .line 65588
    .line 65589
    .line 65590
    const v5, 0x3f19999a    # 0.6f

    .line 65591
    .line 65592
    .line 65593
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65594
    .line 65595
    invoke-direct {v2, v3, v4, v5, v6}, Lebj/s;-><init>(FFFF)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 65599
    .line 65600
    .line 65601
    new-instance v2, Lec5/j$b;

    .line 65602
    .line 65603
    invoke-static {}, Lec5/a;->e()F

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    const v4, 0x3f333333    # 0.7f

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Lec5/j;->o()I

    .line 65611
    .line 65612
    .line 65613
    move-result v5

    .line 65614
    neg-int v5, v5

    .line 65615
    invoke-direct {v2, v3, v4, v5}, Lec5/j$b;-><init>(FFI)V

    .line 65616
    .line 65617
    .line 65618
    const-wide/16 v3, 0x78

    .line 65619
    .line 65620
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65621
    .line 65622
    .line 65623
    new-instance v5, Lec5/a$a;

    .line 65624
    .line 65625
    new-instance v6, Lec5/d;

    .line 65626
    .line 65627
    invoke-direct {v6, v0}, Lec5/d;-><init>(Lec5/j;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-direct {v5, v6}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v2, v5}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65637
    .line 65638
    .line 65639
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 65640
    .line 65641
    invoke-static {}, Lec5/a;->e()F

    .line 65642
    .line 65643
    .line 65644
    move-result v5

    .line 65645
    invoke-static {}, Lec5/a;->g()F

    .line 65646
    .line 65647
    .line 65648
    move-result v6

    .line 65649
    invoke-direct {v2, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65650
    .line 65651
    .line 65652
    const-wide/16 v5, 0x0

    .line 65653
    .line 65654
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 65655
    .line 65656
    .line 65657
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 65658
    .line 65659
    .line 65660
    new-instance v3, Lec5/a$b;

    .line 65661
    .line 65662
    new-instance v4, Lec5/e;

    .line 65663
    .line 65664
    invoke-direct {v4, v0}, Lec5/e;-><init>(Lec5/j;)V

    .line 65665
    .line 65666
    .line 65667
    invoke-direct {v3, v4}, Lec5/a$b;-><init>(Lqfk/a;)V

    .line 65668
    .line 65669
    .line 65670
    invoke-virtual {v2, v3}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65671
    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65674
    .line 65675
    .line 65676
    iget-object v2, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 65677
    .line 65678
    invoke-static {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 65679
    .line 65680
    .line 65681
    iput-object v1, v0, Lec5/j;->l:Landroid/view/animation/Animation;

    .line 65682
    .line 65683
    :goto_0
    return-void
.end method
