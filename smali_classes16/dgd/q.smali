.class public final Ldgd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Ldgd/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgd/q;

    invoke-direct {v0}, Ldgd/q;-><init>()V

    sput-object v0, Ldgd/q;->a:Ldgd/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Ldgd/q;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Landroid/animation/Animator;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    const-string v1, "view"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    sget-object v1, Ldgd/s;->a:Ldgd/s;

    .line 22085653
    .line 22085654
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v2, Ldgd/s;

    .line 22085658
    .line 22085659
    const-string v3, "5"

    .line 22085660
    .line 22085661
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    if-eq v1, v0, :cond_1

    .line 22085666
    .line 22085667
    check-cast v1, Landroid/animation/Animator;

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    const v0, 0x7f091eb2

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 22085678
    .line 22085679
    const/4 v1, 0x2

    .line 22085680
    new-array v2, v1, [F

    .line 22085681
    .line 22085682
    const/4 v3, 0x0

    .line 22085683
    const/4 v4, 0x0

    .line 22085684
    aput v3, v2, v4

    .line 22085685
    .line 22085686
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v3

    .line 22085690
    int-to-float v3, v3

    .line 22085691
    const/4 v5, 0x1

    .line 22085692
    aput v3, v2, v5

    .line 22085693
    .line 22085694
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22085699
    .line 22085700
    new-array v3, v1, [F

    .line 22085701
    .line 22085702
    fill-array-data v3, :array_0

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 22085710
    .line 22085711
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22085712
    .line 22085713
    .line 22085714
    new-instance v3, Lv2/b;

    .line 22085715
    .line 22085716
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22085720
    .line 22085721
    .line 22085722
    const-wide/16 v6, 0xc8

    .line 22085723
    .line 22085724
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 22085725
    .line 22085726
    .line 22085727
    new-array v1, v1, [Landroid/animation/Animator;

    .line 22085728
    .line 22085729
    aput-object v0, v1, v4

    .line 22085730
    .line 22085731
    aput-object p1, v1, v5

    .line 22085732
    .line 22085733
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 22085734
    .line 22085735
    .line 22085736
    move-object v1, v2

    .line 22085737
    :goto_0
    return-object v1

    .line 22085738
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
