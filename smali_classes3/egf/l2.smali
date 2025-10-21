.class public final Legf/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/k2;

.field public final synthetic c:Lhq0/a;


# direct methods
.method public constructor <init>(Legf/k2;Lhq0/a;)V
    .locals 0

    iput-object p1, p0, Legf/l2;->b:Legf/k2;

    iput-object p2, p0, Legf/l2;->c:Lhq0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Legf/l2;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563663
    .line 17563664
    const-string v1, "PublicToFollowContainerGuidePresenter"

    .line 17563665
    .line 17563666
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v2, "\u6570\u636e\u8bf7\u6c42\u8fd4\u56de "

    .line 17563676
    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    iget-object v2, p0, Legf/l2;->b:Legf/k2;

    .line 17563681
    .line 17563682
    invoke-virtual {v2}, Legf/k2;->Ke()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    invoke-static {v0, v1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    const/4 v0, 0x0

    .line 17563701
    if-nez p1, :cond_1

    .line 17563702
    .line 17563703
    iget-object p1, p0, Legf/l2;->b:Legf/k2;

    .line 17563704
    .line 17563705
    iput-object v0, p1, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17563706
    .line 17563707
    iput-object v0, p1, Legf/k2;->y:Lhq0/a;

    .line 17563708
    .line 17563709
    :cond_1
    iget-object p1, p0, Legf/l2;->b:Legf/k2;

    .line 17563710
    .line 17563711
    iget-object v1, p1, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17563712
    .line 17563713
    if-eqz v1, :cond_6

    .line 17563714
    .line 17563715
    iget-object v2, p0, Legf/l2;->c:Lhq0/a;

    .line 17563716
    .line 17563717
    invoke-virtual {v2}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    const-string v3, "reason"

    .line 17563722
    .line 17563723
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    instance-of v3, v2, Ljava/lang/Double;

    .line 17563728
    .line 17563729
    if-eqz v3, :cond_2

    .line 17563730
    .line 17563731
    check-cast v2, Ljava/lang/Double;

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_2
    move-object v2, v0

    .line 17563735
    :goto_0
    const/4 v3, 0x0

    .line 17563736
    if-eqz v2, :cond_3

    .line 17563737
    .line 17563738
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-wide v4

    .line 17563742
    double-to-int v2, v4

    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_3
    const/4 v2, 0x0

    .line 17563745
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    iput-object v2, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mEveScene:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-wide v4

    .line 17563755
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v2

    .line 17563759
    iput-object v2, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mIdentify:Ljava/lang/String;

    .line 17563760
    .line 17563761
    iget-object v2, p1, Legf/k2;->x:Lpek/a;

    .line 17563762
    .line 17563763
    invoke-virtual {v2, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object p1, p1, Legf/k2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563767
    .line 17563768
    if-nez p1, :cond_4

    .line 17563769
    .line 17563770
    const-string p1, "mFragment"

    .line 17563771
    .line 17563772
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    move-object p1, v0

    .line 17563776
    :cond_4
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 17563777
    .line 17563778
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v1, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mEveScene:Ljava/lang/String;

    .line 17563782
    .line 17563783
    const-string v2, "it.mEveScene"

    .line 17563784
    .line 17563785
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    const-class v2, Lfgf/a;

    .line 17563789
    .line 17563790
    const-string v4, "4"

    .line 17563791
    .line 17563792
    invoke-static {p1, v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    const-string v2, ""

    .line 17563797
    .line 17563798
    if-eqz v0, :cond_5

    .line 17563799
    .line 17563800
    goto :goto_2

    .line 17563801
    :cond_5
    const-string v0, "page"

    .line 17563802
    .line 17563803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    const-string v0, "sceneType"

    .line 17563807
    .line 17563808
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563812
    .line 17563813
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v4

    .line 17563820
    const-string v5, "scene_type"

    .line 17563821
    .line 17563822
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v1

    .line 17563829
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563830
    .line 17563831
    const-string v1, "GUIDE_FOLLOWPAGE_CHECK_TOUCH_SCENE"

    .line 17563832
    .line 17563833
    invoke-static {v3, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v1

    .line 17563837
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-static {v2, p1, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17563841
    .line 17563842
    .line 17563843
    :goto_2
    const-string p1, "GUIDE_FEATUREDPAGE_NEW_FOLLOW_CONTENT"

    .line 17563844
    .line 17563845
    invoke-static {p1, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563846
    .line 17563847
    .line 17563848
    :cond_6
    :goto_3
    return-void
.end method
