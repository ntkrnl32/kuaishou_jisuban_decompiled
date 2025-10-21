.class public final synthetic Luff/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luff/q;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Luff/q;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    sget v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->l0:I

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result p1

    .line 17563661
    if-eqz p1, :cond_5

    .line 17563662
    .line 17563663
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563664
    .line 17563665
    const-string v1, "26"

    .line 17563666
    .line 17563667
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_0

    .line 17563672
    .line 17563673
    goto/16 :goto_1

    .line 17563674
    .line 17563675
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Vo()V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {}, Lvff/a;->e()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-eqz p1, :cond_7

    .line 17563683
    .line 17563684
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563685
    .line 17563686
    const-string v1, "HomeFollowSlideFragment"

    .line 17563687
    .line 17563688
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    const-string v1, "setMightExistNotifyInfo after pageSelect"

    .line 17563693
    .line 17563694
    invoke-static {p1, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 17563698
    .line 17563699
    iget-object p1, p1, Lxff/a;->c:Lief/a;

    .line 17563700
    .line 17563701
    const v1, -0xe6fdff0

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    check-cast v1, Lqm8/d;

    .line 17563709
    .line 17563710
    invoke-interface {v1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    invoke-virtual {p1, v1}, Lief/a;->k(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563718
    .line 17563719
    const/4 v1, 0x0

    .line 17563720
    if-eqz p1, :cond_1

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    if-eqz p1, :cond_1

    .line 17563727
    .line 17563728
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    invoke-virtual {p1}, Lo7a/b;->s()Lt7a/d;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-eqz p1, :cond_1

    .line 17563739
    .line 17563740
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-virtual {p1}, Lo7a/b;->s()Lt7a/d;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-virtual {p1, v1}, Lt7a/d;->p(Z)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563754
    .line 17563755
    const-string v2, "28"

    .line 17563756
    .line 17563757
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563762
    .line 17563763
    const/4 v3, 0x1

    .line 17563764
    if-eq p1, v2, :cond_2

    .line 17563765
    .line 17563766
    check-cast p1, Ljava/lang/Boolean;

    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v1

    .line 17563772
    goto :goto_0

    .line 17563773
    :cond_2
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->f0:Z

    .line 17563774
    .line 17563775
    if-nez p1, :cond_3

    .line 17563776
    .line 17563777
    goto :goto_0

    .line 17563778
    :cond_3
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->f0:Z

    .line 17563779
    .line 17563780
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->b0:Lxff/a;

    .line 17563781
    .line 17563782
    iget-object p1, p1, Lxff/a;->c:Lief/a;

    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Lief/a;->e()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    if-nez p1, :cond_4

    .line 17563789
    .line 17563790
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563791
    .line 17563792
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    if-ne p1, v3, :cond_4

    .line 17563797
    .line 17563798
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563807
    .line 17563808
    iget v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 17563809
    .line 17563810
    if-ne v2, v3, :cond_4

    .line 17563811
    .line 17563812
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsPrefetchExpired:Z

    .line 17563813
    .line 17563814
    if-nez p1, :cond_4

    .line 17563815
    .line 17563816
    const/4 v1, 0x1

    .line 17563817
    :cond_4
    :goto_0
    if-eqz v1, :cond_7

    .line 17563818
    .line 17563819
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563820
    .line 17563821
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 17563822
    .line 17563823
    .line 17563824
    goto :goto_1

    .line 17563825
    :cond_5
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563826
    .line 17563827
    const-string v1, "25"

    .line 17563828
    .line 17563829
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result p1

    .line 17563833
    if-eqz p1, :cond_6

    .line 17563834
    .line 17563835
    goto :goto_1

    .line 17563836
    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E0()I

    .line 17563837
    .line 17563838
    .line 17563839
    move-result p1

    .line 17563840
    if-eqz p1, :cond_7

    .line 17563841
    .line 17563842
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->i0:Ljava/lang/Runnable;

    .line 17563843
    .line 17563844
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563845
    .line 17563846
    .line 17563847
    :cond_7
    :goto_1
    return-void
.end method
