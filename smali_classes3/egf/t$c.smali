.class public final Legf/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/t;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/t$c;->b:Legf/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 17563648
    const-class v0, Legf/t$c;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v0, "FollowSlideAnimationDispatcherPresenter"

    .line 17563662
    .line 17563663
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    const-string v2, "translateYToDown"

    .line 17563668
    .line 17563669
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v1, p0, Legf/t$c;->b:Legf/t;

    .line 17563673
    .line 17563674
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v2, Legf/t;

    .line 17563678
    .line 17563679
    const-string v3, "29"

    .line 17563680
    .line 17563681
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    if-eqz v2, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_1
    invoke-virtual {v1}, Legf/t;->Ne()Ldef/a;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-virtual {v2}, Ldef/a;->b()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-nez v2, :cond_2

    .line 17563697
    .line 17563698
    invoke-virtual {v1}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    if-eqz p1, :cond_5

    .line 17563707
    .line 17563708
    const/4 v0, 0x1

    .line 17563709
    const/4 v1, 0x2

    .line 17563710
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_2
    iget-object v2, v1, Legf/t;->I:Landroid/animation/ValueAnimator;

    .line 17563715
    .line 17563716
    if-eqz v2, :cond_4

    .line 17563717
    .line 17563718
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    if-eqz v2, :cond_3

    .line 17563730
    .line 17563731
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_3
    const/4 v2, 0x0

    .line 17563737
    :goto_0
    if-eqz v2, :cond_4

    .line 17563738
    .line 17563739
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    const-string v0, "mIsViewPageTranslateYDown set true"

    .line 17563744
    .line 17563745
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object p1, v1, Legf/t;->M:Leqc/f;

    .line 17563749
    .line 17563750
    if-eqz p1, :cond_4

    .line 17563751
    .line 17563752
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563753
    .line 17563754
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_4
    invoke-virtual {v1}, Legf/t;->Oe()Lzff/f;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const/4 v0, 0x0

    .line 17563762
    invoke-virtual {p1, v0}, Lzff/f;->j(Z)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Legf/t;->Ne()Ldef/a;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-virtual {p1, v0}, Ldef/a;->f(I)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_5
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 17563648
    const-class v0, Legf/t$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v0, "FollowSlideAnimationDispatcherPresenter"

    .line 17563662
    .line 17563663
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    const-string v0, "translateYToTop"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object p1, p0, Legf/t$c;->b:Legf/t;

    .line 17563673
    .line 17563674
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v0, Legf/t;

    .line 17563678
    .line 17563679
    const-string v1, "28"

    .line 17563680
    .line 17563681
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-eqz v0, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    invoke-virtual {p1}, Legf/t;->Ne()Ldef/a;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-virtual {v0}, Ldef/a;->b()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    const/4 v1, 0x1

    .line 17563697
    if-eqz v0, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-eqz p1, :cond_5

    .line 17563708
    .line 17563709
    const/4 v0, 0x2

    .line 17563710
    invoke-virtual {p1, v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    iget-object v0, p1, Legf/t;->H:Landroid/animation/ValueAnimator;

    .line 17563715
    .line 17563716
    if-eqz v0, :cond_3

    .line 17563717
    .line 17563718
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v0, p1, Legf/t;->M:Leqc/f;

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_3

    .line 17563724
    .line 17563725
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563726
    .line 17563727
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_3
    invoke-virtual {p1}, Legf/t;->Xe()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-nez v0, :cond_4

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Legf/t;->Ye()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    if-nez v0, :cond_4

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Legf/t;->Le()Lzff/k;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    invoke-virtual {v0}, Lzff/k;->b()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_4

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-virtual {v0, v1}, Lzff/f;->j(Z)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_4
    invoke-virtual {p1}, Legf/t;->Ne()Ldef/a;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {p1, v1}, Ldef/a;->f(I)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_5
    :goto_0
    return-void
.end method
