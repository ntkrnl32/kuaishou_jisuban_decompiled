.class public final synthetic Lf7f/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf7f/a1;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/i0;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(Lf7f/z0;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lf7f/i0;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17563649
    .line 17563650
    sget v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->h0:I

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17563656
    .line 17563657
    const-string v2, "9"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_2

    .line 17563666
    .line 17563667
    :cond_0
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    new-instance v2, Lwn/u;

    .line 17563672
    .line 17563673
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->s:Lax7/v;

    .line 17563674
    .line 17563675
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17563676
    .line 17563677
    iget-object v4, v4, Lf7f/v;->c:Ltfe/x0;

    .line 17563678
    .line 17563679
    iget-object v4, v4, Ltfe/x0;->Eb:Lxn/a;

    .line 17563680
    .line 17563681
    invoke-direct {v2, v0, v3, v4}, Lwn/u;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563693
    .line 17563694
    .line 17563695
    new-instance v1, Lmw7/m;

    .line 17563696
    .line 17563697
    invoke-direct {v1}, Lmw7/m;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 17563704
    .line 17563705
    iget-boolean v1, v1, Lcp7/a;->K:Z

    .line 17563706
    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17563710
    .line 17563711
    const-string v2, "10"

    .line 17563712
    .line 17563713
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v1

    .line 17563717
    if-eqz v1, :cond_1

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    new-instance v1, Lxoe/e;

    .line 17563721
    .line 17563722
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 17563723
    .line 17563724
    invoke-direct {v1, v2}, Lxoe/e;-><init>(Lcp7/a;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563728
    .line 17563729
    .line 17563730
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 17563731
    .line 17563732
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563736
    .line 17563737
    .line 17563738
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    .line 17563739
    .line 17563740
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_2
    :goto_0
    new-instance v1, Ld8f/p;

    .line 17563747
    .line 17563748
    invoke-direct {v1}, Ld8f/p;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    iget-boolean v1, v1, Leqe/f;->enable:Z

    .line 17563759
    .line 17563760
    if-eqz v1, :cond_3

    .line 17563761
    .line 17563762
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    iget v1, v1, Leqe/f;->sensibility:F

    .line 17563767
    .line 17563768
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563769
    .line 17563770
    cmpl-float v1, v1, v2

    .line 17563771
    .line 17563772
    if-lez v1, :cond_3

    .line 17563773
    .line 17563774
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    const/4 v2, 0x0

    .line 17563779
    const-string v3, "slideAngleExcludeAd"

    .line 17563780
    .line 17563781
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v1

    .line 17563785
    if-eqz v1, :cond_3

    .line 17563786
    .line 17563787
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563788
    .line 17563789
    new-instance v2, Lsoe/q;

    .line 17563790
    .line 17563791
    invoke-direct {v2}, Lsoe/q;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_3
    const v1, -0x3e39257e

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v2

    .line 17563804
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17563805
    .line 17563806
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563807
    .line 17563808
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->mb0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v2

    .line 17563812
    if-eqz v2, :cond_5

    .line 17563813
    .line 17563814
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563815
    .line 17563816
    if-nez v2, :cond_4

    .line 17563817
    .line 17563818
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v2

    .line 17563822
    :cond_4
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v1

    .line 17563826
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17563827
    .line 17563828
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17563829
    .line 17563830
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Fy(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Ljava/util/List;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v1

    .line 17563834
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v1

    .line 17563838
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v2

    .line 17563842
    if-eqz v2, :cond_5

    .line 17563843
    .line 17563844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v2

    .line 17563848
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563849
    .line 17563850
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563851
    .line 17563852
    .line 17563853
    goto :goto_1

    .line 17563854
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Ao(Lf7f/z0;)V

    .line 17563855
    .line 17563856
    .line 17563857
    return-void
.end method
