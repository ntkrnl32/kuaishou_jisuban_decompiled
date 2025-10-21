.class public final Lf18/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf18/l;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lf18/l$a;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lf18/l$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lf18/l$a;->b:Lf18/g;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lf18/g;

    .line 1048593
    .line 1048594
    const-string v2, "4"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_1

    .line 1048603
    :cond_1
    iget-object v1, v0, Lf18/g;->s:Landroid/widget/PopupWindow;

    .line 1048604
    .line 1048605
    const/4 v2, 0x0

    .line 1048606
    if-eqz v1, :cond_3

    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    if-eqz v3, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_3
    iput-object v2, v0, Lf18/g;->s:Landroid/widget/PopupWindow;

    .line 1048624
    .line 1048625
    iget-object v1, v0, Lf18/g;->k:Landroid/animation/ValueAnimator;

    .line 1048626
    .line 1048627
    if-eqz v1, :cond_4

    .line 1048628
    .line 1048629
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048630
    .line 1048631
    .line 1048632
    :cond_4
    iput-object v2, v0, Lf18/g;->k:Landroid/animation/ValueAnimator;

    .line 1048633
    .line 1048634
    iget-object v1, v0, Lf18/g;->l:Landroid/animation/ValueAnimator;

    .line 1048635
    .line 1048636
    if-eqz v1, :cond_5

    .line 1048637
    .line 1048638
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_5
    iput-object v2, v0, Lf18/g;->l:Landroid/animation/ValueAnimator;

    .line 1048642
    .line 1048643
    iget-object v1, v0, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048644
    .line 1048645
    if-eqz v1, :cond_6

    .line 1048646
    .line 1048647
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v3

    .line 1048651
    if-eqz v3, :cond_6

    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1048654
    .line 1048655
    .line 1048656
    :cond_6
    iget-object v1, v0, Lf18/g;->b:Landroid/view/View;

    .line 1048657
    .line 1048658
    if-nez v1, :cond_7

    .line 1048659
    .line 1048660
    goto :goto_0

    .line 1048661
    :cond_7
    const/16 v3, 0x8

    .line 1048662
    .line 1048663
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1048664
    .line 1048665
    .line 1048666
    :goto_0
    iput-object v2, v0, Lf18/g;->b:Landroid/view/View;

    .line 1048667
    .line 1048668
    :goto_1
    return-void
.end method
