.class public final Lclb/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/w;->l0(Lclb/c0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lclb/w;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lclb/w;I)V
    .locals 0

    iput-object p1, p0, Lclb/w$b;->a:Lclb/w;

    iput p2, p0, Lclb/w$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17563648
    const-class v0, Lclb/w$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    check-cast p1, Ljava/lang/Float;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    iget-object v0, p0, Lclb/w$b;->a:Lclb/w;

    .line 17563675
    .line 17563676
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-class v1, Lclb/w;

    .line 17563680
    .line 17563681
    const-string v2, "6"

    .line 17563682
    .line 17563683
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_1
    iget-object v1, v0, Lclb/w;->D:Landroid/view/View;

    .line 17563691
    .line 17563692
    const/4 v2, 0x0

    .line 17563693
    const-string v3, "mQuickCommentView"

    .line 17563694
    .line 17563695
    if-nez v1, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v1, v2

    .line 17563701
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 17563702
    .line 17563703
    iget-object v5, v0, Lclb/w;->D:Landroid/view/View;

    .line 17563704
    .line 17563705
    if-nez v5, :cond_3

    .line 17563706
    .line 17563707
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    move-object v5, v2

    .line 17563711
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v5

    .line 17563715
    iget-object v0, v0, Lclb/w;->D:Landroid/view/View;

    .line 17563716
    .line 17563717
    if-nez v0, :cond_4

    .line 17563718
    .line 17563719
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_4
    move-object v2, v0

    .line 17563724
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    int-to-float v0, v0

    .line 17563729
    mul-float v0, v0, p1

    .line 17563730
    .line 17563731
    float-to-int v0, v0

    .line 17563732
    const/4 v2, 0x0

    .line 17563733
    invoke-direct {v4, v2, v2, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v1, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :goto_1
    iget-object v0, p0, Lclb/w$b;->a:Lclb/w;

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    iget v1, p0, Lclb/w$b;->b:I

    .line 17563746
    .line 17563747
    int-to-float v1, v1

    .line 17563748
    const/4 v2, 0x1

    .line 17563749
    int-to-float v2, v2

    .line 17563750
    sub-float/2addr v2, p1

    .line 17563751
    mul-float v1, v1, v2

    .line 17563752
    .line 17563753
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17563754
    .line 17563755
    .line 17563756
    return-void
.end method
