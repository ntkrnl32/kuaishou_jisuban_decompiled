.class public final Ld8f/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Ld8f/u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8f/u0;

    invoke-direct {v0}, Ld8f/u0;-><init>()V

    sput-object v0, Ld8f/u0;->a:Ld8f/u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 17563648
    const-class v0, Ld8f/u0;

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
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563669
    .line 17563670
    const/4 v1, 0x2

    .line 17563671
    new-array v2, v1, [F

    .line 17563672
    .line 17563673
    fill-array-data v2, :array_0

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17563681
    .line 17563682
    new-array v3, v1, [F

    .line 17563683
    .line 17563684
    fill-array-data v3, :array_1

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17563692
    .line 17563693
    new-array v4, v1, [F

    .line 17563694
    .line 17563695
    fill-array-data v4, :array_2

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 17563703
    .line 17563704
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    const/4 v4, 0x3

    .line 17563708
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17563709
    .line 17563710
    const/4 v5, 0x0

    .line 17563711
    aput-object v0, v4, v5

    .line 17563712
    .line 17563713
    const/4 v0, 0x1

    .line 17563714
    aput-object v2, v4, v0

    .line 17563715
    .line 17563716
    aput-object p1, v4, v1

    .line 17563717
    .line 17563718
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563719
    .line 17563720
    .line 17563721
    const-wide/16 v0, 0xc8

    .line 17563722
    .line 17563723
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563724
    .line 17563725
    .line 17563726
    const p1, 0x3d4ccccd    # 0.05f

    .line 17563727
    .line 17563728
    .line 17563729
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563730
    .line 17563731
    const v1, 0x3e4ccccd    # 0.2f

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {p1, v1, v1, v0}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563739
    .line 17563740
    .line 17563741
    return-object v3

    .line 17563742
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17563743
    .line 17563744
    .line 17563745
    .line 17563746
    .line 17563747
    .line 17563748
    .line 17563749
    .line 17563750
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 17563751
    .line 17563752
    .line 17563753
    .line 17563754
    .line 17563755
    .line 17563756
    .line 17563757
    .line 17563758
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
