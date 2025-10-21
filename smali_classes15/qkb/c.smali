.class public final Lqkb/c;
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
.field public final synthetic b:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/c;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lqkb/c;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "success"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_7

    .line 17563672
    .line 17563673
    iget-object p1, p0, Lqkb/c;->b:Lqkb/b;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v0, Lqkb/b;

    .line 17563679
    .line 17563680
    const-string v1, "12"

    .line 17563681
    .line 17563682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const/4 v1, 0x0

    .line 17563694
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563695
    .line 17563696
    const-string v3, "ProgressMarkPoint"

    .line 17563697
    .line 17563698
    const-string v4, "handleMarkSuccessAnimate"

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-boolean v0, p1, Lqkb/b;->K:Z

    .line 17563704
    .line 17563705
    if-eqz v0, :cond_2

    .line 17563706
    .line 17563707
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    const-string v2, "is LottieFail"

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    const v0, 0x7f120626

    .line 17563719
    .line 17563720
    .line 17563721
    const v1, 0x7f1150a9

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lqkb/b;->i0()V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    sget-object v0, Lqkb/b;->R:Lgkb/a0;

    .line 17563739
    .line 17563740
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_2
    iput-boolean v1, p1, Lqkb/b;->H:Z

    .line 17563747
    .line 17563748
    iput-boolean v1, p1, Lqkb/b;->I:Z

    .line 17563749
    .line 17563750
    iget-object v0, p1, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563751
    .line 17563752
    if-eqz v0, :cond_3

    .line 17563753
    .line 17563754
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_3
    iget-object v0, p1, Lqkb/b;->s:Landroid/view/View;

    .line 17563758
    .line 17563759
    if-nez v0, :cond_4

    .line 17563760
    .line 17563761
    const-string v0, "mPlayTextInfoLayout"

    .line 17563762
    .line 17563763
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    const/4 v0, 0x0

    .line 17563767
    :cond_4
    const/4 v2, 0x4

    .line 17563768
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object v0, p1, Lqkb/b;->B:Landroid/view/View;

    .line 17563772
    .line 17563773
    if-nez v0, :cond_5

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563777
    .line 17563778
    .line 17563779
    :goto_0
    iget-object p1, p1, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563780
    .line 17563781
    if-nez p1, :cond_6

    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_1

    .line 17563788
    :cond_7
    iget-object p1, p0, Lqkb/c;->b:Lqkb/b;

    .line 17563789
    .line 17563790
    invoke-virtual {p1}, Lqkb/b;->i0()V

    .line 17563791
    .line 17563792
    .line 17563793
    :goto_1
    return-void
.end method
