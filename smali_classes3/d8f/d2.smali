.class public final synthetic Ld8f/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/d2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    iget-object v0, p0, Ld8f/d2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17563651
    .line 17563652
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 17563653
    .line 17563654
    if-nez p1, :cond_2

    .line 17563655
    .line 17563656
    const p1, -0x1ff73b07

    .line 17563657
    .line 17563658
    .line 17563659
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->c7()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p1

    .line 17563669
    if-eqz p1, :cond_0

    .line 17563670
    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Uo()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->a0:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17563677
    .line 17563678
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    check-cast v2, Landroid/view/ViewGroup;

    .line 17563691
    .line 17563692
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563693
    .line 17563694
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17563695
    .line 17563696
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563697
    .line 17563698
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17563702
    .line 17563703
    const-string v6, "5"

    .line 17563704
    .line 17563705
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v5

    .line 17563709
    const/4 v7, 0x1

    .line 17563710
    if-eqz v5, :cond_1

    .line 17563711
    .line 17563712
    const/4 v5, 0x5

    .line 17563713
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563714
    .line 17563715
    const/4 v8, 0x0

    .line 17563716
    aput-object v1, v5, v8

    .line 17563717
    .line 17563718
    aput-object v2, v5, v7

    .line 17563719
    .line 17563720
    const/4 v8, 0x2

    .line 17563721
    aput-object v3, v5, v8

    .line 17563722
    .line 17563723
    const/4 v8, 0x3

    .line 17563724
    aput-object v4, v5, v8

    .line 17563725
    .line 17563726
    const/4 v8, 0x4

    .line 17563727
    aput-object v0, v5, v8

    .line 17563728
    .line 17563729
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17563730
    .line 17563731
    invoke-static {v5, p1, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v5

    .line 17563735
    if-eqz v5, :cond_1

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_1
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->e0:Z

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v4}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->Po(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V

    .line 17563741
    .line 17563742
    .line 17563743
    iput-object v3, p1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563744
    .line 17563745
    iput-object v0, p1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->To()V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Yo()V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->ap()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17563760
    .line 17563761
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :goto_0
    const-string p1, "LaunchOpt2022"

    .line 17563765
    .line 17563766
    const-string v0, "preCreatedDetailFragment"

    .line 17563767
    .line 17563768
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    const p1, -0x500d8a20

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17563779
    .line 17563780
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-interface {p1}, Ls0d/w1;->L()V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_2
    :goto_1
    return-void
.end method
