.class public final Lcom/kwai/slide/play/detail/common/information/music/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/information/music/a;->u0(Lblb/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$g;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Li18/a;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a$g;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object v6, p0, Lcom/kwai/slide/play/detail/common/information/music/a$g;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563662
    .line 17563663
    const-string v0, "it"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563672
    .line 17563673
    const-string v1, "27"

    .line 17563674
    .line 17563675
    invoke-static {p1, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_1
    iget-object v0, v6, Lcom/kwai/slide/play/detail/common/information/music/a;->r:Landroid/animation/ValueAnimator;

    .line 17563683
    .line 17563684
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563687
    .line 17563688
    .line 17563689
    :cond_2
    invoke-virtual {v6}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const/high16 v1, 0x41a80000    # 21.0f

    .line 17563694
    .line 17563695
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v7

    .line 17563699
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563700
    .line 17563701
    const/4 v4, 0x0

    .line 17563702
    const-string v1, "28"

    .line 17563703
    .line 17563704
    move-object v2, v6

    .line 17563705
    move v3, v7

    .line 17563706
    move-object v5, p1

    .line 17563707
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563712
    .line 17563713
    if-eq v0, v1, :cond_3

    .line 17563714
    .line 17563715
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_3
    const/4 v0, 0x2

    .line 17563719
    new-array v0, v0, [I

    .line 17563720
    .line 17563721
    const/4 v1, 0x0

    .line 17563722
    aput v7, v0, v1

    .line 17563723
    .line 17563724
    const/4 v2, 0x1

    .line 17563725
    aput v1, v0, v2

    .line 17563726
    .line 17563727
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    const-wide/16 v2, 0xfa

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563734
    .line 17563735
    .line 17563736
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17563737
    .line 17563738
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v2, Lblb/h;

    .line 17563745
    .line 17563746
    invoke-direct {v2, v6, v7, v1}, Lblb/h;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;II)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563750
    .line 17563751
    .line 17563752
    new-instance v1, Lblb/i;

    .line 17563753
    .line 17563754
    invoke-direct {v1, p1, v6}, Lblb/i;-><init>(Li18/a;Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563761
    .line 17563762
    .line 17563763
    const-string p1, "ofInt(start, end).apply \u2026   })\n      start()\n    }"

    .line 17563764
    .line 17563765
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :goto_0
    iput-object v0, v6, Lcom/kwai/slide/play/detail/common/information/music/a;->r:Landroid/animation/ValueAnimator;

    .line 17563769
    .line 17563770
    :goto_1
    return-void
.end method
