.class public final Legf/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Legf/y0;


# direct methods
.method public constructor <init>(Legf/y0;)V
    .locals 0

    iput-object p1, p0, Legf/z0;->b:Legf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 17563648
    const-class v0, Legf/z0;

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
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563662
    .line 17563663
    const-string v0, "mFollowSlideInjectAdapter"

    .line 17563664
    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    if-nez p1, :cond_1

    .line 17563667
    .line 17563668
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    move-object p1, v1

    .line 17563672
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    const/4 v2, 0x1

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    if-eqz p1, :cond_2

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result p1

    .line 17563684
    if-ne p1, v2, :cond_2

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    const/4 v2, 0x0

    .line 17563688
    :goto_0
    if-nez v2, :cond_b

    .line 17563689
    .line 17563690
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563691
    .line 17563692
    iget-object p1, p1, Legf/y0;->t:Lhoe/j;

    .line 17563693
    .line 17563694
    if-nez p1, :cond_3

    .line 17563695
    .line 17563696
    const-string p1, "mActionBarVm"

    .line 17563697
    .line 17563698
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    move-object p1, v1

    .line 17563702
    :cond_3
    iget-boolean p1, p1, Lhoe/j;->p:Z

    .line 17563703
    .line 17563704
    if-nez p1, :cond_b

    .line 17563705
    .line 17563706
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563707
    .line 17563708
    iget-boolean v2, p1, Legf/y0;->C:Z

    .line 17563709
    .line 17563710
    if-nez v2, :cond_4

    .line 17563711
    .line 17563712
    goto :goto_2

    .line 17563713
    :cond_4
    sget-object v4, Lrdf/a;->a:Lrdf/a;

    .line 17563714
    .line 17563715
    iget-object p1, p1, Legf/y0;->u:Lzff/f;

    .line 17563716
    .line 17563717
    if-nez p1, :cond_5

    .line 17563718
    .line 17563719
    const-string p1, "mLiveTipsEntranceState"

    .line 17563720
    .line 17563721
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    move-object p1, v1

    .line 17563725
    :cond_5
    invoke-virtual {p1}, Lzff/f;->b()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v5

    .line 17563729
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563730
    .line 17563731
    iget p1, p1, Legf/y0;->B:I

    .line 17563732
    .line 17563733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v6

    .line 17563737
    const/4 v7, 0x0

    .line 17563738
    const/4 v8, 0x0

    .line 17563739
    const/4 v9, 0x0

    .line 17563740
    const/4 v10, 0x0

    .line 17563741
    const/16 v11, 0x3c

    .line 17563742
    .line 17563743
    const/4 v12, 0x0

    .line 17563744
    invoke-static/range {v4 .. v12}, Lrdf/a;->c(Lrdf/a;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563748
    .line 17563749
    iget-object p1, p1, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563750
    .line 17563751
    if-nez p1, :cond_6

    .line 17563752
    .line 17563753
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    move-object p1, v1

    .line 17563757
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    if-eqz p1, :cond_7

    .line 17563762
    .line 17563763
    const/4 v2, 0x2

    .line 17563764
    invoke-virtual {p1, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_7
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563768
    .line 17563769
    iget-object p1, p1, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563770
    .line 17563771
    if-nez p1, :cond_8

    .line 17563772
    .line 17563773
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    move-object p1, v1

    .line 17563777
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    if-eqz p1, :cond_9

    .line 17563782
    .line 17563783
    const/4 v0, 0x4

    .line 17563784
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_9
    iget-object p1, p0, Legf/z0;->b:Legf/y0;

    .line 17563788
    .line 17563789
    iget-object p1, p1, Legf/y0;->w:Ldef/a;

    .line 17563790
    .line 17563791
    if-nez p1, :cond_a

    .line 17563792
    .line 17563793
    const-string p1, "mFollowViewPagerState"

    .line 17563794
    .line 17563795
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_1

    .line 17563799
    :cond_a
    move-object v1, p1

    .line 17563800
    :goto_1
    invoke-virtual {v1, v3}, Ldef/a;->e(Z)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_b
    :goto_2
    return-void
.end method
