.class public final Lj0f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lj0f/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0f/a$a;

    invoke-direct {v0}, Lj0f/a$a;-><init>()V

    sput-object v0, Lj0f/a$a;->a:Lj0f/a$a;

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
    const-class v0, Lj0f/a$a;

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
    const v0, 0x7f091136

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    const v1, 0x7f091a7d

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    check-cast v1, Landroid/widget/ImageView;

    .line 17563683
    .line 17563684
    const/4 v2, 0x1

    .line 17563685
    if-eqz v1, :cond_1

    .line 17563686
    .line 17563687
    const v3, 0x7f0709f3

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-static {v3, v2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v3

    .line 17563694
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563695
    .line 17563696
    .line 17563697
    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17563698
    .line 17563699
    const/4 v3, 0x2

    .line 17563700
    new-array v4, v3, [F

    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    int-to-float p1, p1

    .line 17563707
    const/4 v5, 0x0

    .line 17563708
    aput p1, v4, v5

    .line 17563709
    .line 17563710
    const/4 p1, 0x0

    .line 17563711
    aput p1, v4, v2

    .line 17563712
    .line 17563713
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563718
    .line 17563719
    new-array v4, v3, [F

    .line 17563720
    .line 17563721
    fill-array-data v4, :array_0

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17563729
    .line 17563730
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    new-instance v4, Lv2/b;

    .line 17563734
    .line 17563735
    invoke-direct {v4}, Lv2/b;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563739
    .line 17563740
    .line 17563741
    const-wide/16 v6, 0xc8

    .line 17563742
    .line 17563743
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563744
    .line 17563745
    .line 17563746
    new-array v3, v3, [Landroid/animation/Animator;

    .line 17563747
    .line 17563748
    aput-object p1, v3, v5

    .line 17563749
    .line 17563750
    aput-object v0, v3, v2

    .line 17563751
    .line 17563752
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563753
    .line 17563754
    .line 17563755
    return-object v1

    .line 17563756
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
