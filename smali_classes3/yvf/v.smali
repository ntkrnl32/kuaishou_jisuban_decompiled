.class public final Lyvf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyvf/n;


# direct methods
.method public constructor <init>(Lyvf/n;)V
    .locals 0

    iput-object p1, p0, Lyvf/v;->b:Lyvf/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lyvf/v;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_3

    .line 17563661
    :cond_0
    iget-object p1, p0, Lyvf/v;->b:Lyvf/n;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lyvf/n;->h0()V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object p1, p0, Lyvf/v;->b:Lyvf/n;

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v0, Lyvf/n;

    .line 17563672
    .line 17563673
    const-string v1, "5"

    .line 17563674
    .line 17563675
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563680
    .line 17563681
    if-eq v0, v1, :cond_1

    .line 17563682
    .line 17563683
    check-cast v0, Landroid/animation/Animator;

    .line 17563684
    .line 17563685
    goto :goto_2

    .line 17563686
    :cond_1
    iget-object v0, p1, Lyvf/n;->r:Landroid/view/View;

    .line 17563687
    .line 17563688
    const/4 v1, 0x0

    .line 17563689
    if-eqz v0, :cond_4

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-lez v2, :cond_2

    .line 17563704
    .line 17563705
    const/4 v2, 0x1

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    const/4 v2, 0x0

    .line 17563708
    :goto_0
    if-eqz v2, :cond_3

    .line 17563709
    .line 17563710
    goto :goto_1

    .line 17563711
    :cond_3
    move-object v0, v1

    .line 17563712
    :goto_1
    if-eqz v0, :cond_4

    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    const/4 v1, 0x2

    .line 17563719
    new-array v1, v1, [F

    .line 17563720
    .line 17563721
    fill-array-data v1, :array_0

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    new-instance v2, Lyvf/o;

    .line 17563729
    .line 17563730
    invoke-direct {v2, p1, v0}, Lyvf/o;-><init>(Lyvf/n;I)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563734
    .line 17563735
    .line 17563736
    const-wide/16 v2, 0xfa

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance v0, Lyvf/p;

    .line 17563742
    .line 17563743
    invoke-direct {v0, p1}, Lyvf/p;-><init>(Lyvf/n;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    move-object v0, v1

    .line 17563750
    :goto_2
    iput-object v0, p1, Lyvf/n;->s:Landroid/animation/Animator;

    .line 17563751
    .line 17563752
    iget-object p1, p0, Lyvf/v;->b:Lyvf/n;

    .line 17563753
    .line 17563754
    iget-object p1, p1, Lyvf/n;->s:Landroid/animation/Animator;

    .line 17563755
    .line 17563756
    if-eqz p1, :cond_5

    .line 17563757
    .line 17563758
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_5
    :goto_3
    return-void

    .line 17563762
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
