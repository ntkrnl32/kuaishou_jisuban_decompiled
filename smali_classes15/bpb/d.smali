.class public final Lbpb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Lbpb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbpb/d;

    invoke-direct {v0}, Lbpb/d;-><init>()V

    sput-object v0, Lbpb/d;->a:Lbpb/d;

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

    .line 17563648
    const-class v0, Lbpb/d;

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
    const-string/jumbo v0, "view"

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    const v0, 0x7f091136

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17563677
    .line 17563678
    const/4 v2, 0x2

    .line 17563679
    new-array v3, v2, [F

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    int-to-float p1, p1

    .line 17563686
    const/4 v4, 0x0

    .line 17563687
    aput p1, v3, v4

    .line 17563688
    .line 17563689
    const/4 p1, 0x0

    .line 17563690
    const/4 v5, 0x1

    .line 17563691
    aput p1, v3, v5

    .line 17563692
    .line 17563693
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563698
    .line 17563699
    new-array v3, v2, [F

    .line 17563700
    .line 17563701
    fill-array-data v3, :array_0

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17563709
    .line 17563710
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    new-instance v3, Lv2/b;

    .line 17563714
    .line 17563715
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563719
    .line 17563720
    .line 17563721
    const-wide/16 v6, 0xc8

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563724
    .line 17563725
    .line 17563726
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17563727
    .line 17563728
    aput-object p1, v2, v4

    .line 17563729
    .line 17563730
    aput-object v0, v2, v5

    .line 17563731
    .line 17563732
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563733
    .line 17563734
    .line 17563735
    return-object v1

    .line 17563736
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
