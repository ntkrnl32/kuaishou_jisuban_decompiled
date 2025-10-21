.class public final Lrr8/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr8/a;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;J)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lrr8/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr8/a$c;

    invoke-direct {v0}, Lrr8/a$c;-><init>()V

    sput-object v0, Lrr8/a$c;->a:Lrr8/a$c;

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

    .line 17694720
    const-class v0, Lrr8/a$c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/animation/Animator;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const-string v0, "view"

    .line 17694736
    .line 17694737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    const v0, 0x7f091136

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17694748
    .line 17694749
    const/4 v2, 0x2

    .line 17694750
    new-array v3, v2, [F

    .line 17694751
    .line 17694752
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result p1

    .line 17694756
    int-to-float p1, p1

    .line 17694757
    const/4 v4, 0x0

    .line 17694758
    aput p1, v3, v4

    .line 17694759
    .line 17694760
    const/4 p1, 0x0

    .line 17694761
    const/4 v5, 0x1

    .line 17694762
    aput p1, v3, v5

    .line 17694763
    .line 17694764
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object p1

    .line 17694768
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17694769
    .line 17694770
    new-array v3, v2, [F

    .line 17694771
    .line 17694772
    fill-array-data v3, :array_0

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17694780
    .line 17694781
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    new-instance v3, Lv2/b;

    .line 17694785
    .line 17694786
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694790
    .line 17694791
    .line 17694792
    const-wide/16 v6, 0xc8

    .line 17694793
    .line 17694794
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17694795
    .line 17694796
    .line 17694797
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17694798
    .line 17694799
    aput-object p1, v2, v4

    .line 17694800
    .line 17694801
    aput-object v0, v2, v5

    .line 17694802
    .line 17694803
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17694804
    .line 17694805
    .line 17694806
    return-object v1

    .line 17694807
    nop

    .line 17694808
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
