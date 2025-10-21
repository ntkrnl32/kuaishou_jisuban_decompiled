.class public Lrhd/o;
.super Lold/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lold/d<",
        "Lfid/c;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V
    .locals 1

    .line 33751040
    const-string v0, "mItemView"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "viewBinder"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lold/d;-><init>(Landroid/view/View;Llld/b;)V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 p1, 0x1

    .line 33751054
    iput-boolean p1, p0, Lrhd/o;->d:Z

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lrhd/o;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final p(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lrhd/o;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085648
    .line 22085649
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    const-class v1, Lcid/c;

    .line 22085654
    .line 22085655
    const/4 v2, 0x0

    .line 22085656
    const-string v3, "18"

    .line 22085657
    .line 22085658
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-eqz v1, :cond_1

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    if-nez v0, :cond_2

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_2
    const v1, 0x7f090ea1

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 22085676
    .line 22085677
    if-eqz v0, :cond_3

    .line 22085678
    .line 22085679
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 22085683
    const/4 v1, 0x0

    .line 22085684
    if-eqz p1, :cond_7

    .line 22085685
    .line 22085686
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    if-eqz p1, :cond_4

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p1

    .line 22085702
    if-nez p1, :cond_4

    .line 22085703
    .line 22085704
    goto :goto_1

    .line 22085705
    :cond_4
    const/4 v0, 0x0

    .line 22085706
    :goto_1
    if-eqz v0, :cond_5

    .line 22085707
    .line 22085708
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    invoke-static {p1, v1}, Lcid/c;->c(Landroid/view/View;Z)V

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_3

    .line 22085722
    :cond_5
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085727
    .line 22085728
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    if-nez p1, :cond_6

    .line 22085733
    .line 22085734
    goto :goto_3

    .line 22085735
    :cond_6
    const/16 v0, 0x8

    .line 22085736
    .line 22085737
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085738
    .line 22085739
    .line 22085740
    goto :goto_3

    .line 22085741
    :cond_7
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085746
    .line 22085747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object p1

    .line 22085751
    if-eqz p1, :cond_8

    .line 22085752
    .line 22085753
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22085754
    .line 22085755
    .line 22085756
    move-result p1

    .line 22085757
    if-nez p1, :cond_8

    .line 22085758
    .line 22085759
    const/4 p1, 0x1

    .line 22085760
    goto :goto_2

    .line 22085761
    :cond_8
    const/4 p1, 0x0

    .line 22085762
    :goto_2
    if-nez p1, :cond_9

    .line 22085763
    .line 22085764
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object p1

    .line 22085768
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085769
    .line 22085770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object p1

    .line 22085774
    invoke-static {p1, v0}, Lcid/c;->c(Landroid/view/View;Z)V

    .line 22085775
    .line 22085776
    .line 22085777
    goto :goto_3

    .line 22085778
    :cond_9
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085783
    .line 22085784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object p1

    .line 22085788
    if-nez p1, :cond_a

    .line 22085789
    .line 22085790
    goto :goto_3

    .line 22085791
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085792
    .line 22085793
    .line 22085794
    :goto_3
    return-void
.end method
