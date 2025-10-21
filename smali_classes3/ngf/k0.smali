.class public final Lngf/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/k0;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lngf/k0;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lngf/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public final onEventMainThread(Lm6f/h;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lngf/k0;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lngf/k0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    move-object v0, v1

    .line 17563675
    :goto_0
    if-eqz v0, :cond_2

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_2
    move-object v2, v1

    .line 17563683
    :goto_1
    if-eqz v2, :cond_4

    .line 17563684
    .line 17563685
    if-eqz v0, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    goto :goto_2

    .line 17563692
    :cond_3
    move-object v0, v1

    .line 17563693
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    goto :goto_3

    .line 17563701
    :cond_4
    const-string v0, ""

    .line 17563702
    .line 17563703
    :goto_3
    iget-object v2, p0, Lngf/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563704
    .line 17563705
    if-nez v2, :cond_5

    .line 17563706
    .line 17563707
    const-string v2, "mFragment"

    .line 17563708
    .line 17563709
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_4

    .line 17563713
    :cond_5
    move-object v1, v2

    .line 17563714
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-eqz v1, :cond_6

    .line 17563723
    .line 17563724
    iget-object v1, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-eqz v0, :cond_6

    .line 17563731
    .line 17563732
    new-instance v2, Ljava/util/HashMap;

    .line 17563733
    .line 17563734
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    iget-object p1, p1, Lm6f/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    const-string v0, "isCache"

    .line 17563752
    .line 17563753
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    const/4 v3, 0x0

    .line 17563757
    const/4 v4, 0x0

    .line 17563758
    const/16 v5, 0xc

    .line 17563759
    .line 17563760
    const/4 v6, 0x0

    .line 17563761
    const-string v1, "follow_stagger_photo_click_removed"

    .line 17563762
    .line 17563763
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lngf/k0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lngf/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFragment"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lngf/k0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
