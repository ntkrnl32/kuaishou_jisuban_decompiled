.class public final synthetic Lllb/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/b1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lllb/b1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17563649
    .line 17563650
    check-cast p1, Lmlb/a$b;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lllb/a;

    .line 17563656
    .line 17563657
    iget-boolean v2, p1, Lmlb/a$b;->a:Z

    .line 17563658
    .line 17563659
    if-eqz v2, :cond_2

    .line 17563660
    .line 17563661
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0:Lllb/a;

    .line 17563662
    .line 17563663
    if-nez v2, :cond_0

    .line 17563664
    .line 17563665
    new-instance v2, Lllb/a;

    .line 17563666
    .line 17563667
    iget-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563668
    .line 17563669
    iget-object v4, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->t0:Landroid/view/View;

    .line 17563670
    .line 17563671
    invoke-direct {v2, v3, v4}, Lllb/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0:Lllb/a;

    .line 17563675
    .line 17563676
    :cond_0
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0:Lllb/a;

    .line 17563677
    .line 17563678
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v3, "1"

    .line 17563682
    .line 17563683
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    const-string v1, "model"

    .line 17563691
    .line 17563692
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v1, p1, Lmlb/a$b;->b:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iput-object v1, v2, Lllb/a;->c:Ljava/lang/String;

    .line 17563698
    .line 17563699
    iget-boolean v1, p1, Lmlb/a$b;->d:Z

    .line 17563700
    .line 17563701
    iput-boolean v1, v2, Lllb/a;->d:Z

    .line 17563702
    .line 17563703
    iget-boolean v1, p1, Lmlb/a$b;->e:Z

    .line 17563704
    .line 17563705
    iput-boolean v1, v2, Lllb/a;->e:Z

    .line 17563706
    .line 17563707
    iget-object v1, p1, Lmlb/a$b;->f:Ljava/lang/String;

    .line 17563708
    .line 17563709
    iput-object v1, v2, Lllb/a;->f:Ljava/lang/String;

    .line 17563710
    .line 17563711
    :goto_0
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0:Lllb/a;

    .line 17563712
    .line 17563713
    iget-object p1, p1, Lmlb/a$b;->c:Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-virtual {v0, p1}, Lllb/a;->a(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_5

    .line 17563719
    :cond_2
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0:Lllb/a;

    .line 17563720
    .line 17563721
    if-eqz p1, :cond_b

    .line 17563722
    .line 17563723
    const-string v2, "3"

    .line 17563724
    .line 17563725
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    if-eqz v1, :cond_3

    .line 17563730
    .line 17563731
    goto :goto_4

    .line 17563732
    :cond_3
    const/4 v1, 0x0

    .line 17563733
    iput v1, p1, Lllb/a;->g:I

    .line 17563734
    .line 17563735
    iget-object v2, p1, Lllb/a;->h:Landroid/animation/ValueAnimator;

    .line 17563736
    .line 17563737
    if-eqz v2, :cond_4

    .line 17563738
    .line 17563739
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_4
    iget-object v2, p1, Lllb/a;->f:Ljava/lang/String;

    .line 17563743
    .line 17563744
    const/4 v3, 0x1

    .line 17563745
    if-eqz v2, :cond_6

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v2

    .line 17563751
    if-lez v2, :cond_5

    .line 17563752
    .line 17563753
    const/4 v2, 0x1

    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_5
    const/4 v2, 0x0

    .line 17563756
    :goto_1
    if-ne v2, v3, :cond_6

    .line 17563757
    .line 17563758
    const/4 v2, 0x1

    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_6
    const/4 v2, 0x0

    .line 17563761
    :goto_2
    if-eqz v2, :cond_7

    .line 17563762
    .line 17563763
    iget-object v1, p1, Lllb/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563764
    .line 17563765
    iget-object v2, p1, Lllb/a;->f:Ljava/lang/String;

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lllb/a;->i:Lcom/yxcorp/image/callercontext/b;

    .line 17563768
    .line 17563769
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_4

    .line 17563773
    :cond_7
    iget-object v2, p1, Lllb/a;->c:Ljava/lang/String;

    .line 17563774
    .line 17563775
    if-eqz v2, :cond_9

    .line 17563776
    .line 17563777
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v2

    .line 17563781
    if-lez v2, :cond_8

    .line 17563782
    .line 17563783
    const/4 v2, 0x1

    .line 17563784
    goto :goto_3

    .line 17563785
    :cond_8
    const/4 v2, 0x0

    .line 17563786
    :goto_3
    if-ne v2, v3, :cond_9

    .line 17563787
    .line 17563788
    const/4 v1, 0x1

    .line 17563789
    :cond_9
    if-eqz v1, :cond_a

    .line 17563790
    .line 17563791
    iget-object v1, p1, Lllb/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563792
    .line 17563793
    iget-object v2, p1, Lllb/a;->c:Ljava/lang/String;

    .line 17563794
    .line 17563795
    iget-object p1, p1, Lllb/a;->i:Lcom/yxcorp/image/callercontext/b;

    .line 17563796
    .line 17563797
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 17563801
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0:Lllb/a;

    .line 17563802
    .line 17563803
    :cond_b
    :goto_5
    return-void
.end method
