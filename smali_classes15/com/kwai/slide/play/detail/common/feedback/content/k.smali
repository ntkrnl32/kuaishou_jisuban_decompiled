.class public Lcom/kwai/slide/play/detail/common/feedback/content/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public b:Landroid/animation/AnimatorSet;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

.field public final synthetic d:Lcom/kwai/slide/play/detail/common/feedback/content/l$a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/l$a;Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->d:Lcom/kwai/slide/play/detail/common/feedback/content/l$a;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->c:Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    const/4 p1, 0x0

    .line 34078728
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->b:Landroid/animation/AnimatorSet;

    .line 34078729
    .line 34078730
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/k;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17563660
    .line 17563661
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->b:Landroid/animation/AnimatorSet;

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->c:Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

    .line 17563667
    .line 17563668
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const/4 v0, 0x2

    .line 17563671
    new-array v1, v0, [F

    .line 17563672
    .line 17563673
    fill-array-data v1, :array_0

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v2, "scaleX"

    .line 17563677
    .line 17563678
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    const-wide/16 v1, 0x190

    .line 17563683
    .line 17563684
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563685
    .line 17563686
    .line 17563687
    const/4 v3, -0x1

    .line 17563688
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17563692
    .line 17563693
    .line 17563694
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->c:Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

    .line 17563695
    .line 17563696
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563697
    .line 17563698
    new-array v5, v0, [F

    .line 17563699
    .line 17563700
    fill-array-data v5, :array_1

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v6, "scaleY"

    .line 17563704
    .line 17563705
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v4, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->b:Landroid/animation/AnimatorSet;

    .line 17563719
    .line 17563720
    new-array v0, v0, [Landroid/animation/Animator;

    .line 17563721
    .line 17563722
    const/4 v2, 0x0

    .line 17563723
    aput-object p1, v0, v2

    .line 17563724
    .line 17563725
    const/4 p1, 0x1

    .line 17563726
    aput-object v4, v0, p1

    .line 17563727
    .line 17563728
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->b:Landroid/animation/AnimatorSet;

    .line 17563732
    .line 17563733
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563734
    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    nop

    .line 17563738
    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
    .end array-data

    .line 17563739
    .line 17563740
    .line 17563741
    .line 17563742
    .line 17563743
    .line 17563744
    .line 17563745
    .line 17563746
    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
    .end array-data
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/k;->b:Landroid/animation/AnimatorSet;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
