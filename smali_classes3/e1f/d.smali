.class public final Le1f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Le1f/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le1f/d;

    invoke-direct {v0}, Le1f/d;-><init>()V

    sput-object v0, Le1f/d;->a:Le1f/d;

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
    const-class v0, Le1f/d;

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
    const v3, 0x7f060078

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    int-to-float v3, v3

    .line 17563681
    neg-float v3, v3

    .line 17563682
    const/4 v4, 0x0

    .line 17563683
    aput v3, v2, v4

    .line 17563684
    .line 17563685
    const/4 v3, 0x0

    .line 17563686
    const/4 v5, 0x1

    .line 17563687
    aput v3, v2, v5

    .line 17563688
    .line 17563689
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    new-instance v2, Lbnb/l;

    .line 17563694
    .line 17563695
    const v3, 0x3ecccccd    # 0.4f

    .line 17563696
    .line 17563697
    .line 17563698
    const v6, 0x3f4ccccd    # 0.8f

    .line 17563699
    .line 17563700
    .line 17563701
    const v7, 0x3f3d70a4    # 0.74f

    .line 17563702
    .line 17563703
    .line 17563704
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17563705
    .line 17563706
    invoke-direct {v2, v3, v6, v7, v8}, Lbnb/l;-><init>(FFFF)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563710
    .line 17563711
    .line 17563712
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563713
    .line 17563714
    new-array v3, v1, [F

    .line 17563715
    .line 17563716
    fill-array-data v3, :array_0

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    new-instance v2, Lbnb/l;

    .line 17563724
    .line 17563725
    const v3, 0x3ea8f5c3    # 0.33f

    .line 17563726
    .line 17563727
    .line 17563728
    const v6, 0x3f2e147b    # 0.68f

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-direct {v2, v3, v8, v6, v8}, Lbnb/l;-><init>(FFFF)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 17563738
    .line 17563739
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-wide/16 v6, 0xc8

    .line 17563743
    .line 17563744
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563745
    .line 17563746
    .line 17563747
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17563748
    .line 17563749
    aput-object v0, v1, v4

    .line 17563750
    .line 17563751
    aput-object p1, v1, v5

    .line 17563752
    .line 17563753
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563754
    .line 17563755
    .line 17563756
    return-object v2

    .line 17563757
    nop

    .line 17563758
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
