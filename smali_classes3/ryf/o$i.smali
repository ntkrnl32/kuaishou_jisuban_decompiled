.class public final Lryf/o$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/o;->Le(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/o;


# direct methods
.method public constructor <init>(Lryf/o;)V
    .locals 0

    iput-object p1, p0, Lryf/o$i;->a:Lryf/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 17563648
    const-class v0, Lryf/o$i;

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
    iget-object v0, p0, Lryf/o$i;->a:Lryf/o;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17563666
    .line 17563667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    check-cast p1, Ljava/lang/Float;

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-class v1, Lryf/o;

    .line 17563680
    .line 17563681
    const-string v2, "7"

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
    goto :goto_3

    .line 17563690
    :cond_1
    iget-object v1, v0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 17563691
    .line 17563692
    const/4 v2, 0x0

    .line 17563693
    if-nez v1, :cond_2

    .line 17563694
    .line 17563695
    const-string v1, "mContainerDecorator"

    .line 17563696
    .line 17563697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v1, v2

    .line 17563701
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    sget-object v3, Ldc8/a;->H:Ltq9/q;

    .line 17563710
    .line 17563711
    const-string v4, "TAB_TRIANGLE_ALPHA_WITH_DIRECTION"

    .line 17563712
    .line 17563713
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    new-instance v4, Lec8/f;

    .line 17563717
    .line 17563718
    iget-object v5, v0, Lryf/o;->x:Lnyf/b;

    .line 17563719
    .line 17563720
    const-string v6, "mHomeBlockViewState"

    .line 17563721
    .line 17563722
    if-nez v5, :cond_3

    .line 17563723
    .line 17563724
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    move-object v5, v2

    .line 17563728
    :cond_3
    invoke-virtual {v5}, Lnyf/b;->c()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v5

    .line 17563732
    if-eqz v5, :cond_6

    .line 17563733
    .line 17563734
    iget-object v0, v0, Lryf/o;->x:Lnyf/b;

    .line 17563735
    .line 17563736
    if-nez v0, :cond_4

    .line 17563737
    .line 17563738
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_4
    move-object v2, v0

    .line 17563743
    :goto_0
    invoke-virtual {v2}, Lnyf/b;->d()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    if-eqz v0, :cond_5

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_5
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_6
    :goto_1
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 17563754
    .line 17563755
    :goto_2
    invoke-direct {v4, p1, v0}, Lec8/f;-><init>(FI)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-interface {v1, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :goto_3
    return-void
.end method
