.class public final Lnn/h$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnn/h;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnn/h;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnn/h$j;->a:Lnn/h;

    iput-object p2, p0, Lnn/h$j;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17301504
    const-class v0, Lnn/h$j;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "animation"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 17301525
    .line 17301526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    check-cast v0, Ljava/lang/Integer;

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17301536
    .line 17301537
    .line 17301538
    move-result p1

    .line 17301539
    iget-object v1, p0, Lnn/h$j;->a:Lnn/h;

    .line 17301540
    .line 17301541
    iget-object v1, v1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17301542
    .line 17301543
    invoke-static {v1, v0}, Lh7f/o;->h(Landroid/view/View;I)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v1, p0, Lnn/h$j;->a:Lnn/h;

    .line 17301547
    .line 17301548
    iget-object v1, v1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17301549
    .line 17301550
    if-nez v1, :cond_1

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_1
    const v2, 0x3f19999a    # 0.6f

    .line 17301554
    .line 17301555
    .line 17301556
    sub-float/2addr v2, p1

    .line 17301557
    const/4 v3, 0x0

    .line 17301558
    invoke-static {v2, v3}, Lagk/u;->t(FF)F

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v2

    .line 17301562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17301563
    .line 17301564
    .line 17301565
    :goto_0
    int-to-float v1, v0

    .line 17301566
    const v2, 0x3dcccccd    # 0.1f

    .line 17301567
    .line 17301568
    .line 17301569
    cmpl-float v1, v1, v2

    .line 17301570
    .line 17301571
    if-lez v1, :cond_5

    .line 17301572
    .line 17301573
    iget-object v1, p0, Lnn/h$j;->a:Lnn/h;

    .line 17301574
    .line 17301575
    iget-object v1, v1, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17301576
    .line 17301577
    invoke-static {v1, v0}, Lh7f/o;->h(Landroid/view/View;I)V

    .line 17301578
    .line 17301579
    .line 17301580
    iget-object v0, p0, Lnn/h$j;->a:Lnn/h;

    .line 17301581
    .line 17301582
    iget-object v0, v0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17301583
    .line 17301584
    if-nez v0, :cond_2

    .line 17301585
    .line 17301586
    goto :goto_1

    .line 17301587
    :cond_2
    const v1, 0x3f733333    # 0.95f

    .line 17301588
    .line 17301589
    .line 17301590
    mul-float v1, v1, p1

    .line 17301591
    .line 17301592
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 17301593
    .line 17301594
    .line 17301595
    :goto_1
    iget-object v0, p0, Lnn/h$j;->b:Landroid/view/View;

    .line 17301596
    .line 17301597
    const v1, 0x3f4ccccd    # 0.8f

    .line 17301598
    .line 17301599
    .line 17301600
    const/4 v2, 0x1

    .line 17301601
    if-nez v0, :cond_3

    .line 17301602
    .line 17301603
    goto :goto_2

    .line 17301604
    :cond_3
    int-to-float v3, v2

    .line 17301605
    sub-float v4, v3, p1

    .line 17301606
    .line 17301607
    mul-float v4, v4, v1

    .line 17301608
    .line 17301609
    add-float/2addr v3, v4

    .line 17301610
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17301611
    .line 17301612
    .line 17301613
    :goto_2
    iget-object v0, p0, Lnn/h$j;->b:Landroid/view/View;

    .line 17301614
    .line 17301615
    if-nez v0, :cond_4

    .line 17301616
    .line 17301617
    goto :goto_3

    .line 17301618
    :cond_4
    int-to-float v2, v2

    .line 17301619
    sub-float p1, v2, p1

    .line 17301620
    .line 17301621
    mul-float p1, p1, v1

    .line 17301622
    .line 17301623
    add-float/2addr v2, p1

    .line 17301624
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 17301625
    .line 17301626
    .line 17301627
    :cond_5
    :goto_3
    return-void
.end method
