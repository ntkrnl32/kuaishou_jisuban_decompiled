.class public final Lnsf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lnsf/a;


# direct methods
.method public constructor <init>(Lnsf/a;)V
    .locals 0

    iput-object p1, p0, Lnsf/e;->a:Lnsf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lnsf/e;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Landroid/animation/Animator;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "view"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v1, p0, Lnsf/e;->a:Lnsf/a;

    .line 17563669
    .line 17563670
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v2, Lnsf/a;

    .line 17563674
    .line 17563675
    const-string v3, "5"

    .line 17563676
    .line 17563677
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    if-eq v1, v0, :cond_1

    .line 17563682
    .line 17563683
    check-cast v1, Landroid/animation/Animator;

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    const v0, 0x7f0927c5

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17563694
    .line 17563695
    const/4 v1, 0x2

    .line 17563696
    new-array v2, v1, [F

    .line 17563697
    .line 17563698
    fill-array-data v2, :array_0

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17563706
    .line 17563707
    new-array v3, v1, [F

    .line 17563708
    .line 17563709
    fill-array-data v3, :array_1

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563717
    .line 17563718
    new-array v4, v1, [F

    .line 17563719
    .line 17563720
    fill-array-data v4, :array_2

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 17563728
    .line 17563729
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance v4, Laqi/g;

    .line 17563733
    .line 17563734
    const v5, 0x3ed70a3d    # 0.42f

    .line 17563735
    .line 17563736
    .line 17563737
    const/4 v6, 0x0

    .line 17563738
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17563739
    .line 17563740
    invoke-direct {v4, v5, v6, v7, v7}, Laqi/g;-><init>(FFFF)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563744
    .line 17563745
    .line 17563746
    const-wide/16 v4, 0x96

    .line 17563747
    .line 17563748
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563749
    .line 17563750
    .line 17563751
    const/4 v4, 0x3

    .line 17563752
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17563753
    .line 17563754
    const/4 v5, 0x0

    .line 17563755
    aput-object v0, v4, v5

    .line 17563756
    .line 17563757
    const/4 v0, 0x1

    .line 17563758
    aput-object v2, v4, v0

    .line 17563759
    .line 17563760
    aput-object p1, v4, v1

    .line 17563761
    .line 17563762
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563763
    .line 17563764
    .line 17563765
    move-object v1, v3

    .line 17563766
    :goto_0
    return-object v1

    .line 17563767
    nop

    .line 17563768
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    .line 17563773
    .line 17563774
    .line 17563775
    .line 17563776
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 17563777
    .line 17563778
    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    .line 17563783
    .line 17563784
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
