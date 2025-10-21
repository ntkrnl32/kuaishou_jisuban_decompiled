.class public final Lnvf/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnvf/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lnvf/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lnvf/c$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ljava/lang/String;

.field public p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/TextView;

.field public final s:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lnvf/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lnvf/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnvf/c;->u:Lnvf/c$a;

    .line 7
    .line 8
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lnvf/c;->v:Lgkb/a0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnvf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "SearchEarnCoinElement"

    .line 65551
    .line 65552
    iput-object v0, p0, Lnvf/c;->o:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lnvf/b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lnvf/b;-><init>(Lnvf/c;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lnvf/c;->s:Ltek/u;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Lnvf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f0c0f6a

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "from(context)\n        .i\u2026ayout, parentView, false)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7

    .line 17563648
    check-cast p1, Lnvf/i;

    .line 17563649
    .line 17563650
    const-class v0, Lnvf/c;

    .line 17563651
    .line 17563652
    const-string v1, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const-string v1, "viewModel"

    .line 17563663
    .line 17563664
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Lnvf/i;

    .line 17563668
    .line 17563669
    const-string v2, "7"

    .line 17563670
    .line 17563671
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    const-string v3, "9"

    .line 17563676
    .line 17563677
    if-eqz v2, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_2

    .line 17563680
    :cond_1
    new-instance v2, Lnvf/e;

    .line 17563681
    .line 17563682
    invoke-direct {v2, p0}, Lnvf/e;-><init>(Lnvf/c;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v4, "8"

    .line 17563689
    .line 17563690
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v4

    .line 17563694
    const-string v5, "observer"

    .line 17563695
    .line 17563696
    if-eqz v4, :cond_2

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v4, p1, Lnvf/i;->i:Lfkb/a;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v6

    .line 17563708
    invoke-virtual {v4, v6, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :goto_0
    new-instance v2, Lnvf/f;

    .line 17563712
    .line 17563713
    invoke-direct {v2, p0}, Lnvf/f;-><init>(Lnvf/c;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v4

    .line 17563720
    if-eqz v4, :cond_3

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v4, p1, Lnvf/i;->h:Lfkb/a;

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v6

    .line 17563732
    invoke-virtual {v4, v6, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :goto_1
    new-instance v2, Lnvf/g;

    .line 17563736
    .line 17563737
    invoke-direct {v2, p0}, Lnvf/g;-><init>(Lnvf/c;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v4, "10"

    .line 17563741
    .line 17563742
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v1

    .line 17563746
    if-eqz v1, :cond_4

    .line 17563747
    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iget-object v1, p1, Lnvf/i;->g:Lfkb/a;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-virtual {v1, p1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :goto_2
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result p1

    .line 17563765
    if-eqz p1, :cond_5

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_5
    iget-object p1, p0, Lnvf/c;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563769
    .line 17563770
    if-eqz p1, :cond_6

    .line 17563771
    .line 17563772
    new-instance v0, Lnvf/d;

    .line 17563773
    .line 17563774
    invoke-direct {v0, p0}, Lnvf/d;-><init>(Lnvf/c;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_6
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 65536
    const-class v0, Lnvf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const v1, 0x7f092ce2

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65568
    .line 65569
    iput-object v0, p0, Lnvf/c;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const v1, 0x7f090cb2

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65583
    .line 65584
    iput-object v0, p0, Lnvf/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65585
    .line 65586
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    const v1, 0x7f090716

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Landroid/widget/TextView;

    .line 65598
    .line 65599
    iput-object v0, p0, Lnvf/c;->r:Landroid/widget/TextView;

    .line 65600
    .line 65601
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const v1, 0x7f092ccd

    .line 65606
    .line 65607
    .line 65608
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65613
    .line 65614
    iput-object v0, p0, Lnvf/c;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65615
    .line 65616
    const/16 v0, 0x8

    .line 65617
    .line 65618
    invoke-virtual {p0, v0}, Lnvf/c;->i0(I)V

    .line 65619
    .line 65620
    .line 65621
    iget-object v1, p0, Lnvf/c;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65622
    .line 65623
    if-nez v1, :cond_2

    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65627
    .line 65628
    .line 65629
    :goto_0
    iget-object v0, p0, Lnvf/c;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65630
    .line 65631
    if-eqz v0, :cond_3

    .line 65632
    .line 65633
    const v1, 0x7f11631b

    .line 65634
    .line 65635
    .line 65636
    const/4 v2, 0x1

    .line 65637
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 65638
    .line 65639
    .line 65640
    :cond_3
    :goto_1
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 65536
    const-class v0, Lnvf/c;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lnvf/c;->o:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "view is dismiss"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lnvf/c;->k0()Landroid/animation/AnimatorSet;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Lnvf/c;->k0()Landroid/animation/AnimatorSet;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lnvf/c;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65587
    .line 65588
    if-eqz v0, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    return-void
.end method

.method public final i0(I)V
    .locals 2

    .line 17367040
    const-class v0, Lnvf/c;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lnvf/c;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    iget-object v0, p0, Lnvf/c;->r:Landroid/widget/TextView;

    .line 17367067
    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_1
    iget-object v0, p0, Lnvf/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367075
    .line 17367076
    if-nez v0, :cond_3

    .line 17367077
    .line 17367078
    goto :goto_2

    .line 17367079
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_2
    return-void
.end method

.method public final j0(Landroid/util/Property;)Landroid/animation/Animator;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lnvf/c;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/animation/Animator;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const v0, 0x3f2ac083    # 0.667f

    .line 17563664
    .line 17563665
    .line 17563666
    const v1, 0x3eaa7efa    # 0.333f

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563671
    .line 17563672
    invoke-static {v1, v2, v0, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const v4, 0x3f553f7d    # 0.833f

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {v1, v2, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const v5, 0x3e2b020c    # 0.167f

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v5, v2, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v4

    .line 17563690
    const v5, 0x3e20c49c    # 0.157f

    .line 17563691
    .line 17563692
    .line 17563693
    const v6, 0x3f2b020c    # 0.668f

    .line 17563694
    .line 17563695
    .line 17563696
    const v7, 0x3f2b4396    # 0.669f

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {v5, v2, v6, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 17563704
    .line 17563705
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    const/4 v6, 0x4

    .line 17563709
    new-array v6, v6, [Landroid/animation/Animator;

    .line 17563710
    .line 17563711
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v7

    .line 17563715
    const/4 v8, 0x1

    .line 17563716
    new-array v9, v8, [F

    .line 17563717
    .line 17563718
    const v10, 0x3f75c28f    # 0.96f

    .line 17563719
    .line 17563720
    .line 17563721
    const/4 v11, 0x0

    .line 17563722
    aput v10, v9, v11

    .line 17563723
    .line 17563724
    invoke-static {v7, p1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v7

    .line 17563728
    const-wide/16 v9, 0x118

    .line 17563729
    .line 17563730
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v7

    .line 17563734
    invoke-virtual {v7, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563735
    .line 17563736
    .line 17563737
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563738
    .line 17563739
    aput-object v7, v6, v11

    .line 17563740
    .line 17563741
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    new-array v7, v8, [F

    .line 17563746
    .line 17563747
    const v9, 0x3f83d70a    # 1.03f

    .line 17563748
    .line 17563749
    .line 17563750
    aput v9, v7, v11

    .line 17563751
    .line 17563752
    invoke-static {v0, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const-wide/16 v9, 0xf0

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563763
    .line 17563764
    .line 17563765
    aput-object v0, v6, v8

    .line 17563766
    .line 17563767
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    new-array v1, v8, [F

    .line 17563772
    .line 17563773
    const v7, 0x3f7ae148    # 0.98f

    .line 17563774
    .line 17563775
    .line 17563776
    aput v7, v1, v11

    .line 17563777
    .line 17563778
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    const-wide/16 v9, 0xc8

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563789
    .line 17563790
    .line 17563791
    const/4 v1, 0x2

    .line 17563792
    aput-object v0, v6, v1

    .line 17563793
    .line 17563794
    const/4 v0, 0x3

    .line 17563795
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v4

    .line 17563799
    new-array v7, v8, [F

    .line 17563800
    .line 17563801
    aput v3, v7, v11

    .line 17563802
    .line 17563803
    invoke-static {v4, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    const-wide/16 v3, 0xa0

    .line 17563808
    .line 17563809
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563814
    .line 17563815
    .line 17563816
    aput-object p1, v6, v0

    .line 17563817
    .line 17563818
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 17563819
    .line 17563820
    .line 17563821
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17563822
    .line 17563823
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563824
    .line 17563825
    .line 17563826
    new-array v0, v1, [I

    .line 17563827
    .line 17563828
    fill-array-data v0, :array_0

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    const-wide/16 v2, 0x190

    .line 17563836
    .line 17563837
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v0

    .line 17563841
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17563842
    .line 17563843
    aput-object v5, v1, v11

    .line 17563844
    .line 17563845
    aput-object v0, v1, v8

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 17563848
    .line 17563849
    .line 17563850
    return-object p1

    .line 17563851
    nop

    .line 17563852
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public final k0()Landroid/animation/AnimatorSet;
    .locals 2

    .line 0
    const-class v0, Lnvf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnvf/c;->s:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    return-object v0
.end method
