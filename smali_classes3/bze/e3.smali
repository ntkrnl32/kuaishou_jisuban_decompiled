.class public Lbze/e3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public C:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/lang/Runnable;

.field public final E:Ljava/lang/Runnable;

.field public F:Ljava/lang/Runnable;

.field public G:I

.field public H:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public I:Lfek/b;

.field public final J:Landroidx/viewpager/widget/ViewPager$i;

.field public final K:Laca/a;

.field public final L:La1g/c;

.field public final M:Lnjf/b;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public w:Lsxe/g;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/e3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbze/d3;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/d3;-><init>(Lbze/e3;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/e3;->D:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lbze/c3;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbze/c3;-><init>(Lbze/e3;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lbze/e3;->E:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    new-instance v0, Lbze/e3$a;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lbze/e3$a;-><init>(Lbze/e3;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lbze/e3;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 65570
    .line 65571
    new-instance v0, Lbze/e3$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lbze/e3$b;-><init>(Lbze/e3;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lbze/e3;->K:Laca/a;

    .line 65577
    .line 65578
    new-instance v0, Lbze/e3$c;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lbze/e3$c;-><init>(Lbze/e3;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lbze/e3;->L:La1g/c;

    .line 65584
    .line 65585
    new-instance v0, Lbze/z2;

    .line 65586
    .line 65587
    invoke-direct {v0, p0}, Lbze/z2;-><init>(Lbze/e3;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lbze/e3;->M:Lnjf/b;

    .line 65591
    .line 65592
    return-void
.end method

.method public static synthetic Je(Lbze/e3;)V
    .locals 0

    invoke-virtual {p0}, Lbze/e3;->Ne()V

    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/e3;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/e3;->D:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lbze/e3;->E:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lbze/e3;->F:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    iget-object v0, p0, Lbze/e3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v1, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    iget-object v2, p0, Lbze/e3;->K:Laca/a;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lbze/e3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    iget-object v1, p0, Lbze/e3;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    iget-object v0, p0, Lbze/e3;->w:Lsxe/g;

    .line 65579
    .line 65580
    iget-object v1, p0, Lbze/e3;->L:La1g/c;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lbze/e3;->I:Lfek/b;

    .line 65586
    .line 65587
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {}, Ln5k/d;->l()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65601
    .line 65602
    if-eqz v0, :cond_2

    .line 65603
    .line 65604
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65609
    .line 65610
    iget-object v1, p0, Lbze/e3;->M:Lnjf/b;

    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_2
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lbze/e3;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Leye/u4;->e1()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x2

    .line 17563664
    if-eq v0, v1, :cond_1

    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    instance-of v0, v0, Lab8/c;

    .line 17563672
    .line 17563673
    if-eqz v0, :cond_2

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563676
    .line 17563677
    const/16 v1, 0x14

    .line 17563678
    .line 17563679
    invoke-static {v0, p1, v1}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563683
    .line 17563684
    invoke-static {v0, p1, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17563692
    .line 17563693
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    const/16 v1, 0x19

    .line 17563698
    .line 17563699
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    iget-object v0, p0, Lbze/e3;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563703
    .line 17563704
    const/16 v1, 0x1d

    .line 17563705
    .line 17563706
    if-eqz v0, :cond_4

    .line 17563707
    .line 17563708
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v0, p0, Lbze/e3;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563712
    .line 17563713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    if-eqz p1, :cond_3

    .line 17563720
    .line 17563721
    iget-object v0, p0, Lbze/e3;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563722
    .line 17563723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    invoke-virtual {v0, v1}, Lxwi/i;->n(I)V

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_3
    iget-object v0, p0, Lbze/e3;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    invoke-virtual {v0, v1}, Lxwi/i;->a(I)V

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_4
    :goto_0
    iget-object v0, p0, Lbze/e3;->v:Lwx7/u;

    .line 17563741
    .line 17563742
    const/16 v2, 0x1a

    .line 17563743
    .line 17563744
    invoke-virtual {v0, p1, v2}, Lwx7/u;->O(ZI)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v0, p0, Lbze/e3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563748
    .line 17563749
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    if-eqz v0, :cond_7

    .line 17563757
    .line 17563758
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v2

    .line 17563762
    if-nez v2, :cond_7

    .line 17563763
    .line 17563764
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17563765
    .line 17563766
    if-eqz v2, :cond_7

    .line 17563767
    .line 17563768
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17563769
    .line 17563770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d1()Lwv7/d;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    if-nez v0, :cond_5

    .line 17563775
    .line 17563776
    return-void

    .line 17563777
    :cond_5
    if-eqz p1, :cond_6

    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    invoke-virtual {p1, v1}, Lxwi/i;->n(I)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_6
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    invoke-virtual {p1, v1}, Lxwi/i;->a(I)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_7
    :goto_1
    return-void
.end method

.method public Le()V
    .locals 2

    .line 0
    const-class v0, Lbze/e3;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lbze/e3;->Me(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Me(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/e3;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    invoke-virtual {p0, v0}, Lbze/e3;->Ke(Z)V

    .line 17367053
    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    iput-object v0, p0, Lbze/e3;->F:Ljava/lang/Runnable;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lbze/e3;->D:Ljava/lang/Runnable;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lbze/e3;->A:Landroid/view/View;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    iget-object v0, p0, Lbze/e3;->t:Leqc/f;

    .line 17367074
    .line 17367075
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Lbze/e3;->A:Landroid/view/View;

    .line 17367081
    .line 17367082
    const/16 v1, 0x8

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object v0, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367088
    .line 17367089
    const-string v1, "908205"

    .line 17367090
    .line 17367091
    invoke-static {v0, v1, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_1
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    const/4 v0, 0x0

    .line 17367099
    invoke-virtual {p1, v0}, Leb8/j;->m(Z)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-virtual {p1, v0}, Leb8/j;->q(Z)V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method

.method public final Ne()V
    .locals 12

    .line 3080192
    const-class v0, Lbze/e3;

    .line 3080193
    .line 3080194
    const-string v1, "5"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    const-string v1, "6"

    .line 3080204
    .line 3080205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v1

    .line 3080209
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080210
    .line 3080211
    const/4 v3, 0x0

    .line 3080212
    const/4 v4, 0x1

    .line 3080213
    if-eq v1, v2, :cond_1

    .line 3080214
    .line 3080215
    check-cast v1, Ljava/lang/Boolean;

    .line 3080216
    .line 3080217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080218
    .line 3080219
    .line 3080220
    move-result v1

    .line 3080221
    goto :goto_0

    .line 3080222
    :cond_1
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 3080223
    .line 3080224
    .line 3080225
    move-result-object v1

    .line 3080226
    invoke-virtual {v1}, Lbze/t1;->m()Z

    .line 3080227
    .line 3080228
    .line 3080229
    move-result v1

    .line 3080230
    if-eqz v1, :cond_2

    .line 3080231
    .line 3080232
    iget-object v1, p0, Lbze/e3;->t:Leqc/f;

    .line 3080233
    .line 3080234
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080235
    .line 3080236
    .line 3080237
    move-result-object v1

    .line 3080238
    check-cast v1, Ljava/lang/Boolean;

    .line 3080239
    .line 3080240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080241
    .line 3080242
    .line 3080243
    move-result v1

    .line 3080244
    if-nez v1, :cond_2

    .line 3080245
    .line 3080246
    iget-object v1, p0, Lbze/e3;->v:Lwx7/u;

    .line 3080247
    .line 3080248
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 3080249
    .line 3080250
    .line 3080251
    move-result v1

    .line 3080252
    if-eqz v1, :cond_2

    .line 3080253
    .line 3080254
    iget-object v1, p0, Lbze/e3;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080255
    .line 3080256
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-wide v1

    .line 3080260
    const-wide/32 v5, 0xea60

    .line 3080261
    .line 3080262
    .line 3080263
    cmp-long v7, v1, v5

    .line 3080264
    .line 3080265
    if-ltz v7, :cond_2

    .line 3080266
    .line 3080267
    invoke-static {}, Lf28/c;->f()Z

    .line 3080268
    .line 3080269
    .line 3080270
    move-result v1

    .line 3080271
    if-nez v1, :cond_2

    .line 3080272
    .line 3080273
    invoke-static {}, Lz18/g;->c()Z

    .line 3080274
    .line 3080275
    .line 3080276
    move-result v1

    .line 3080277
    if-nez v1, :cond_2

    .line 3080278
    .line 3080279
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3080280
    .line 3080281
    .line 3080282
    move-result-object v1

    .line 3080283
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v2

    .line 3080287
    invoke-virtual {v1, v2}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 3080288
    .line 3080289
    .line 3080290
    move-result v1

    .line 3080291
    if-nez v1, :cond_2

    .line 3080292
    .line 3080293
    const/4 v1, 0x1

    .line 3080294
    goto :goto_0

    .line 3080295
    :cond_2
    const/4 v1, 0x0

    .line 3080296
    :goto_0
    if-nez v1, :cond_3

    .line 3080297
    .line 3080298
    return-void

    .line 3080299
    :cond_3
    const-string v1, "908205"

    .line 3080300
    .line 3080301
    invoke-static {v1}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v2

    .line 3080305
    if-eqz v2, :cond_4

    .line 3080306
    .line 3080307
    return-void

    .line 3080308
    :cond_4
    iget v2, p0, Lbze/e3;->G:I

    .line 3080309
    .line 3080310
    if-eqz v2, :cond_5

    .line 3080311
    .line 3080312
    new-instance v0, Lbze/d3;

    .line 3080313
    .line 3080314
    invoke-direct {v0, p0}, Lbze/d3;-><init>(Lbze/e3;)V

    .line 3080315
    .line 3080316
    .line 3080317
    iput-object v0, p0, Lbze/e3;->F:Ljava/lang/Runnable;

    .line 3080318
    .line 3080319
    return-void

    .line 3080320
    :cond_5
    iget-object v2, p0, Lbze/e3;->H:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 3080321
    .line 3080322
    if-eqz v2, :cond_7

    .line 3080323
    .line 3080324
    invoke-virtual {v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 3080325
    .line 3080326
    .line 3080327
    move-result v2

    .line 3080328
    if-nez v2, :cond_7

    .line 3080329
    .line 3080330
    iget-object v0, p0, Lbze/e3;->I:Lfek/b;

    .line 3080331
    .line 3080332
    if-eqz v0, :cond_6

    .line 3080333
    .line 3080334
    return-void

    .line 3080335
    :cond_6
    iget-object v0, p0, Lbze/e3;->H:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 3080336
    .line 3080337
    invoke-virtual {v0, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v0

    .line 3080341
    new-instance v1, Lbze/b3;

    .line 3080342
    .line 3080343
    invoke-direct {v1, p0}, Lbze/b3;-><init>(Lbze/e3;)V

    .line 3080344
    .line 3080345
    .line 3080346
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080347
    .line 3080348
    .line 3080349
    move-result-object v0

    .line 3080350
    iput-object v0, p0, Lbze/e3;->I:Lfek/b;

    .line 3080351
    .line 3080352
    return-void

    .line 3080353
    :cond_7
    const v2, 0xa09e109

    .line 3080354
    .line 3080355
    .line 3080356
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080357
    .line 3080358
    .line 3080359
    move-result-object v2

    .line 3080360
    check-cast v2, Lhzh/v;

    .line 3080361
    .line 3080362
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080363
    .line 3080364
    .line 3080365
    move-result-object v5

    .line 3080366
    const-string v6, "SECOND_STEP"

    .line 3080367
    .line 3080368
    invoke-interface {v2, v5, v6}, Lhzh/v;->QI0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 3080369
    .line 3080370
    .line 3080371
    move-result v2

    .line 3080372
    if-nez v2, :cond_8

    .line 3080373
    .line 3080374
    return-void

    .line 3080375
    :cond_8
    invoke-static {v1}, Lyba/g;->e(Ljava/lang/String;)V

    .line 3080376
    .line 3080377
    .line 3080378
    iget-object v2, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080379
    .line 3080380
    invoke-static {v2, v1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 3080381
    .line 3080382
    .line 3080383
    const-string v1, "7"

    .line 3080384
    .line 3080385
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080386
    .line 3080387
    .line 3080388
    move-result v1

    .line 3080389
    if-eqz v1, :cond_9

    .line 3080390
    .line 3080391
    goto/16 :goto_6

    .line 3080392
    .line 3080393
    :cond_9
    const-string v1, "8"

    .line 3080394
    .line 3080395
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080396
    .line 3080397
    .line 3080398
    move-result v1

    .line 3080399
    const/4 v2, 0x2

    .line 3080400
    if-eqz v1, :cond_a

    .line 3080401
    .line 3080402
    goto/16 :goto_3

    .line 3080403
    .line 3080404
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v1

    .line 3080408
    if-nez v1, :cond_b

    .line 3080409
    .line 3080410
    goto/16 :goto_3

    .line 3080411
    .line 3080412
    :cond_b
    iget-object v1, p0, Lbze/e3;->z:Landroid/view/View;

    .line 3080413
    .line 3080414
    const v5, 0x7f091669

    .line 3080415
    .line 3080416
    .line 3080417
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v1

    .line 3080421
    check-cast v1, Landroid/view/ViewStub;

    .line 3080422
    .line 3080423
    if-eqz v1, :cond_c

    .line 3080424
    .line 3080425
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v5

    .line 3080429
    if-eqz v5, :cond_c

    .line 3080430
    .line 3080431
    const v5, 0x7f0c0abc

    .line 3080432
    .line 3080433
    .line 3080434
    invoke-virtual {v1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3080435
    .line 3080436
    .line 3080437
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v1

    .line 3080441
    iput-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080442
    .line 3080443
    goto :goto_1

    .line 3080444
    :cond_c
    iget-object v1, p0, Lbze/e3;->z:Landroid/view/View;

    .line 3080445
    .line 3080446
    const v5, 0x7f09166b

    .line 3080447
    .line 3080448
    .line 3080449
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080450
    .line 3080451
    .line 3080452
    move-result-object v1

    .line 3080453
    iput-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080454
    .line 3080455
    :goto_1
    iget-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080456
    .line 3080457
    if-nez v1, :cond_d

    .line 3080458
    .line 3080459
    goto/16 :goto_3

    .line 3080460
    .line 3080461
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080462
    .line 3080463
    .line 3080464
    move-result-object v1

    .line 3080465
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 3080466
    .line 3080467
    .line 3080468
    move-result v1

    .line 3080469
    const v5, 0x7f0600ca

    .line 3080470
    .line 3080471
    .line 3080472
    if-eqz v1, :cond_e

    .line 3080473
    .line 3080474
    iget-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080475
    .line 3080476
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v1

    .line 3080480
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3080481
    .line 3080482
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080483
    .line 3080484
    .line 3080485
    move-result-object v6

    .line 3080486
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v7

    .line 3080490
    invoke-static {v6, v7}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 3080491
    .line 3080492
    .line 3080493
    move-result v6

    .line 3080494
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3080495
    .line 3080496
    iget-object v6, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080497
    .line 3080498
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080499
    .line 3080500
    .line 3080501
    :cond_e
    iget-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080502
    .line 3080503
    new-instance v6, Lbze/y2;

    .line 3080504
    .line 3080505
    invoke-direct {v6, p0}, Lbze/y2;-><init>(Lbze/e3;)V

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3080509
    .line 3080510
    .line 3080511
    iget-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080512
    .line 3080513
    const v6, 0x7f090f17

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080517
    .line 3080518
    .line 3080519
    move-result-object v1

    .line 3080520
    iget-object v6, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080521
    .line 3080522
    const v7, 0x7f091942

    .line 3080523
    .line 3080524
    .line 3080525
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080526
    .line 3080527
    .line 3080528
    move-result-object v6

    .line 3080529
    if-eqz v1, :cond_f

    .line 3080530
    .line 3080531
    if-eqz v6, :cond_f

    .line 3080532
    .line 3080533
    new-instance v7, Lu0f/j;

    .line 3080534
    .line 3080535
    invoke-direct {v7, v4}, Lu0f/j;-><init>(Z)V

    .line 3080536
    .line 3080537
    .line 3080538
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080539
    .line 3080540
    .line 3080541
    new-instance v1, Lu0f/j;

    .line 3080542
    .line 3080543
    invoke-direct {v1, v3}, Lu0f/j;-><init>(Z)V

    .line 3080544
    .line 3080545
    .line 3080546
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3080547
    .line 3080548
    .line 3080549
    :cond_f
    iget-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080550
    .line 3080551
    const v6, 0x7f091c3e

    .line 3080552
    .line 3080553
    .line 3080554
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v1

    .line 3080558
    check-cast v1, Landroid/widget/TextView;

    .line 3080559
    .line 3080560
    if-eqz v1, :cond_10

    .line 3080561
    .line 3080562
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3080563
    .line 3080564
    .line 3080565
    move-result-object v6

    .line 3080566
    invoke-virtual {v6, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-static {}, Ln5k/d;->l()Z

    .line 3080570
    .line 3080571
    .line 3080572
    move-result v6

    .line 3080573
    if-eqz v6, :cond_10

    .line 3080574
    .line 3080575
    sget-object v6, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;->MIDDLE:Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;

    .line 3080576
    .line 3080577
    invoke-static {v1, v6}, Ls1f/z0;->b(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V

    .line 3080578
    .line 3080579
    .line 3080580
    :cond_10
    iget-object v1, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080581
    .line 3080582
    const v6, 0x7f091c3d

    .line 3080583
    .line 3080584
    .line 3080585
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080586
    .line 3080587
    .line 3080588
    move-result-object v1

    .line 3080589
    check-cast v1, Landroid/widget/TextView;

    .line 3080590
    .line 3080591
    if-eqz v1, :cond_13

    .line 3080592
    .line 3080593
    invoke-static {}, Leye/u4;->e1()I

    .line 3080594
    .line 3080595
    .line 3080596
    move-result v6

    .line 3080597
    if-ne v6, v2, :cond_13

    .line 3080598
    .line 3080599
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v6

    .line 3080603
    invoke-static {v6}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 3080604
    .line 3080605
    .line 3080606
    move-result v6

    .line 3080607
    if-nez v6, :cond_11

    .line 3080608
    .line 3080609
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080610
    .line 3080611
    .line 3080612
    move-result-object v6

    .line 3080613
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3080614
    .line 3080615
    const v7, 0x7f060060

    .line 3080616
    .line 3080617
    .line 3080618
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 3080619
    .line 3080620
    .line 3080621
    move-result v7

    .line 3080622
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080623
    .line 3080624
    .line 3080625
    move-result-object v8

    .line 3080626
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3080627
    .line 3080628
    .line 3080629
    move-result v5

    .line 3080630
    invoke-static {v8, v5}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 3080631
    .line 3080632
    .line 3080633
    move-result v5

    .line 3080634
    add-int/2addr v7, v5

    .line 3080635
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3080636
    .line 3080637
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080638
    .line 3080639
    .line 3080640
    :cond_11
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3080641
    .line 3080642
    .line 3080643
    move-result-object v5

    .line 3080644
    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3080645
    .line 3080646
    .line 3080647
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3080648
    .line 3080649
    .line 3080650
    const-string v5, "13"

    .line 3080651
    .line 3080652
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080653
    .line 3080654
    .line 3080655
    move-result v5

    .line 3080656
    if-eqz v5, :cond_12

    .line 3080657
    .line 3080658
    goto :goto_2

    .line 3080659
    :cond_12
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080660
    .line 3080661
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3080662
    .line 3080663
    .line 3080664
    const-string v5, "GUIDE_LONG_PRESS_MUTI_SPEED_MASK_BTN"

    .line 3080665
    .line 3080666
    iput-object v5, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3080667
    .line 3080668
    iget-object v7, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080669
    .line 3080670
    const/4 v8, 0x6

    .line 3080671
    const/4 v10, 0x0

    .line 3080672
    const/4 v11, 0x0

    .line 3080673
    const-string v6, ""

    .line 3080674
    .line 3080675
    invoke-static/range {v6 .. v11}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 3080676
    .line 3080677
    .line 3080678
    :goto_2
    new-instance v5, Lbze/f3;

    .line 3080679
    .line 3080680
    invoke-direct {v5, p0}, Lbze/f3;-><init>(Lbze/e3;)V

    .line 3080681
    .line 3080682
    .line 3080683
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080684
    .line 3080685
    .line 3080686
    :cond_13
    :goto_3
    const-string v1, "9"

    .line 3080687
    .line 3080688
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080689
    .line 3080690
    .line 3080691
    move-result v0

    .line 3080692
    if-eqz v0, :cond_14

    .line 3080693
    .line 3080694
    goto/16 :goto_6

    .line 3080695
    .line 3080696
    :cond_14
    iget-object v0, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080697
    .line 3080698
    if-nez v0, :cond_15

    .line 3080699
    .line 3080700
    goto/16 :goto_6

    .line 3080701
    .line 3080702
    :cond_15
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080703
    .line 3080704
    .line 3080705
    move-result-object v0

    .line 3080706
    if-eqz v0, :cond_1a

    .line 3080707
    .line 3080708
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080709
    .line 3080710
    .line 3080711
    move-result-object v0

    .line 3080712
    if-nez v0, :cond_16

    .line 3080713
    .line 3080714
    goto/16 :goto_6

    .line 3080715
    .line 3080716
    :cond_16
    invoke-virtual {p0, v3}, Lbze/e3;->Ke(Z)V

    .line 3080717
    .line 3080718
    .line 3080719
    iget-object v0, p0, Lbze/e3;->t:Leqc/f;

    .line 3080720
    .line 3080721
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080722
    .line 3080723
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 3080724
    .line 3080725
    .line 3080726
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v0

    .line 3080730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080731
    .line 3080732
    .line 3080733
    const-class v1, Lbze/t1;

    .line 3080734
    .line 3080735
    const-string v5, "24"

    .line 3080736
    .line 3080737
    invoke-static {v1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 3080738
    .line 3080739
    .line 3080740
    move-result v0

    .line 3080741
    if-eqz v0, :cond_17

    .line 3080742
    .line 3080743
    goto :goto_4

    .line 3080744
    :cond_17
    invoke-static {}, Leye/u4;->e1()I

    .line 3080745
    .line 3080746
    .line 3080747
    move-result v0

    .line 3080748
    if-nez v0, :cond_18

    .line 3080749
    .line 3080750
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 3080751
    .line 3080752
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080753
    .line 3080754
    .line 3080755
    move-result-object v0

    .line 3080756
    const-string v1, "ShouldShowPressControlSpeedHint"

    .line 3080757
    .line 3080758
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3080759
    .line 3080760
    .line 3080761
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080762
    .line 3080763
    .line 3080764
    goto :goto_4

    .line 3080765
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-wide v0

    .line 3080769
    sget-object v5, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 3080770
    .line 3080771
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080772
    .line 3080773
    .line 3080774
    move-result-object v6

    .line 3080775
    const-string v7, "mSpeedGuideBeforeLastTime"

    .line 3080776
    .line 3080777
    invoke-interface {v6, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3080778
    .line 3080779
    .line 3080780
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080781
    .line 3080782
    .line 3080783
    invoke-static {}, Lgc9/a;->X()I

    .line 3080784
    .line 3080785
    .line 3080786
    move-result v0

    .line 3080787
    add-int/2addr v0, v4

    .line 3080788
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080789
    .line 3080790
    .line 3080791
    move-result-object v1

    .line 3080792
    const-string v5, "mSpeedGuideBeforeTimes"

    .line 3080793
    .line 3080794
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3080795
    .line 3080796
    .line 3080797
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080798
    .line 3080799
    .line 3080800
    :goto_4
    iget-object v0, p0, Lbze/e3;->E:Ljava/lang/Runnable;

    .line 3080801
    .line 3080802
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 3080803
    .line 3080804
    .line 3080805
    iget-object v0, p0, Lbze/e3;->E:Ljava/lang/Runnable;

    .line 3080806
    .line 3080807
    invoke-static {}, Leye/u4;->e1()I

    .line 3080808
    .line 3080809
    .line 3080810
    move-result v1

    .line 3080811
    if-ne v1, v2, :cond_19

    .line 3080812
    .line 3080813
    const-wide/16 v1, 0x1388

    .line 3080814
    .line 3080815
    goto :goto_5

    .line 3080816
    :cond_19
    const-wide/16 v1, 0x1b58

    .line 3080817
    .line 3080818
    :goto_5
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 3080819
    .line 3080820
    .line 3080821
    iget-object v0, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080822
    .line 3080823
    const v1, 0x7f051b18

    .line 3080824
    .line 3080825
    .line 3080826
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 3080827
    .line 3080828
    .line 3080829
    move-result v1

    .line 3080830
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080831
    .line 3080832
    .line 3080833
    iget-object v0, p0, Lbze/e3;->A:Landroid/view/View;

    .line 3080834
    .line 3080835
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3080836
    .line 3080837
    .line 3080838
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3080839
    .line 3080840
    .line 3080841
    move-result-object v0

    .line 3080842
    invoke-virtual {v0, v4}, Leb8/j;->m(Z)V

    .line 3080843
    .line 3080844
    .line 3080845
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 3080846
    .line 3080847
    .line 3080848
    move-result-object v0

    .line 3080849
    invoke-virtual {v0, v4}, Leb8/j;->q(Z)V

    .line 3080850
    .line 3080851
    .line 3080852
    :cond_1a
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/e3;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/e3;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lbze/e3;->t:Leqc/f;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_FRAGMENT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    const-class v0, Lwx7/u;

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lwx7/u;

    .line 65582
    .line 65583
    iput-object v0, p0, Lbze/e3;->v:Lwx7/u;

    .line 65584
    .line 65585
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Landroid/view/View;

    .line 65592
    .line 65593
    iput-object v0, p0, Lbze/e3;->z:Landroid/view/View;

    .line 65594
    .line 65595
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lsxe/g;

    .line 65602
    .line 65603
    iput-object v0, p0, Lbze/e3;->w:Lsxe/g;

    .line 65604
    .line 65605
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lio/reactivex/Observable;

    .line 65612
    .line 65613
    iput-object v0, p0, Lbze/e3;->C:Lio/reactivex/Observable;

    .line 65614
    .line 65615
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lbze/e3;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65556
    .line 65557
    iput-object v0, p0, Lbze/e3;->H:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 65558
    .line 65559
    iget-object v0, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lbze/e3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    iget-object v1, p0, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    iget-object v2, p0, Lbze/e3;->K:Laca/a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lbze/e3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    iget-object v1, p0, Lbze/e3;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lbze/e3;->w:Lsxe/g;

    .line 65586
    .line 65587
    iget-object v1, p0, Lbze/e3;->L:La1g/c;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, p0, Lbze/e3;->C:Lio/reactivex/Observable;

    .line 65593
    .line 65594
    new-instance v1, Lbze/a3;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lbze/a3;-><init>(Lbze/e3;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-static {}, Ln5k/d;->l()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_1

    .line 65611
    .line 65612
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65617
    .line 65618
    if-eqz v0, :cond_1

    .line 65619
    .line 65620
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65625
    .line 65626
    iget-object v1, p0, Lbze/e3;->M:Lnjf/b;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lbze/e3;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f091d01

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lbze/e3;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 25
    .line 26
    return-void
.end method
