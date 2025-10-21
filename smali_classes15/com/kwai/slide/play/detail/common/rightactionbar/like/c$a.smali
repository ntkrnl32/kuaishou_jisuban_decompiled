.class public Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->k0(Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;Lf6/f;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {}, Lc28/c;->p()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563669
    .line 17563670
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->y:Z

    .line 17563671
    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->B:Landroid/view/ViewGroup;

    .line 17563675
    .line 17563676
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->q()Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 17563687
    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563691
    .line 17563692
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->B:Landroid/view/ViewGroup;

    .line 17563693
    .line 17563694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563695
    .line 17563696
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->q()Ljava/lang/Boolean;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 17563705
    .line 17563706
    .line 17563707
    :goto_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563708
    .line 17563709
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->A:Z

    .line 17563710
    .line 17563711
    const/16 v1, 0x8

    .line 17563712
    .line 17563713
    const/4 v2, 0x0

    .line 17563714
    if-eqz v0, :cond_3

    .line 17563715
    .line 17563716
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->p()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    if-eqz p1, :cond_2

    .line 17563727
    .line 17563728
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563729
    .line 17563730
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_2
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563737
    .line 17563738
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_3
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17563745
    .line 17563746
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563747
    .line 17563748
    .line 17563749
    :goto_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563750
    .line 17563751
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563757
    .line 17563758
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17563759
    .line 17563760
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->I:Lgkb/a0;

    .line 17563761
    .line 17563762
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563763
    .line 17563764
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->q()Ljava/lang/Boolean;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563772
    .line 17563773
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 17563774
    .line 17563775
    if-eqz p1, :cond_4

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563665
    .line 17563666
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->l0(Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563670
    .line 17563671
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->B:Landroid/view/ViewGroup;

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->q()Ljava/lang/Boolean;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563687
    .line 17563688
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->A:Z

    .line 17563689
    .line 17563690
    const/16 v1, 0x8

    .line 17563691
    .line 17563692
    const/4 v2, 0x0

    .line 17563693
    if-eqz v0, :cond_2

    .line 17563694
    .line 17563695
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->p()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-eqz p1, :cond_1

    .line 17563706
    .line 17563707
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563708
    .line 17563709
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563716
    .line 17563717
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17563718
    .line 17563719
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563726
    .line 17563727
    .line 17563728
    :goto_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563729
    .line 17563730
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563736
    .line 17563737
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17563738
    .line 17563739
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->I:Lgkb/a0;

    .line 17563740
    .line 17563741
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17563742
    .line 17563743
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->q()Ljava/lang/Boolean;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563751
    .line 17563752
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 17563753
    .line 17563754
    if-eqz p1, :cond_3

    .line 17563755
    .line 17563756
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    const/4 v0, 0x4

    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17170459
    .line 17170460
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->H:Lgkb/a0;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
