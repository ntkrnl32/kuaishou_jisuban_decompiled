.class public final Ld8f/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Ld8f/t0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8f/t0;

    invoke-direct {v0}, Ld8f/t0;-><init>()V

    sput-object v0, Ld8f/t0;->a:Ld8f/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 17563648
    const-class v0, Ld8f/t0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-string v0, "view"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17563669
    .line 17563670
    const/4 v1, 0x2

    .line 17563671
    new-array v2, v1, [F

    .line 17563672
    .line 17563673
    const/high16 v3, 0x41800000    # 16.0f

    .line 17563674
    .line 17563675
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v3

    .line 17563679
    int-to-float v3, v3

    .line 17563680
    neg-float v3, v3

    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    aput v3, v2, v4

    .line 17563683
    .line 17563684
    const/4 v3, 0x1

    .line 17563685
    const/4 v5, 0x0

    .line 17563686
    aput v5, v2, v3

    .line 17563687
    .line 17563688
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563693
    .line 17563694
    new-array v6, v1, [F

    .line 17563695
    .line 17563696
    fill-array-data v6, :array_0

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {p1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17563704
    .line 17563705
    new-array v7, v1, [F

    .line 17563706
    .line 17563707
    fill-array-data v7, :array_1

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v6

    .line 17563714
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17563715
    .line 17563716
    new-array v8, v1, [F

    .line 17563717
    .line 17563718
    fill-array-data v8, :array_2

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 17563726
    .line 17563727
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const/4 v8, 0x4

    .line 17563731
    new-array v8, v8, [Landroid/animation/Animator;

    .line 17563732
    .line 17563733
    aput-object v0, v8, v4

    .line 17563734
    .line 17563735
    aput-object v2, v8, v3

    .line 17563736
    .line 17563737
    aput-object v6, v8, v1

    .line 17563738
    .line 17563739
    const/4 v0, 0x3

    .line 17563740
    aput-object p1, v8, v0

    .line 17563741
    .line 17563742
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563743
    .line 17563744
    .line 17563745
    const-wide/16 v0, 0xfa

    .line 17563746
    .line 17563747
    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563748
    .line 17563749
    .line 17563750
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17563751
    .line 17563752
    const v0, 0x3e99999a    # 0.3f

    .line 17563753
    .line 17563754
    .line 17563755
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563756
    .line 17563757
    invoke-static {p1, v5, v0, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-virtual {v7, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563762
    .line 17563763
    .line 17563764
    return-object v7

    .line 17563765
    nop

    .line 17563766
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17563767
    .line 17563768
    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    .line 17563773
    .line 17563774
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 17563775
    .line 17563776
    .line 17563777
    .line 17563778
    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
