.class public final Legf/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/k2;


# direct methods
.method public constructor <init>(Legf/k2;)V
    .locals 0

    iput-object p1, p0, Legf/m2;->b:Legf/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Legf/m2;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Legf/m2;->b:Legf/k2;

    .line 17563665
    .line 17563666
    iget-object v0, v0, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->isDataValid()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    iget-object v0, p0, Legf/m2;->b:Legf/k2;

    .line 17563680
    .line 17563681
    iget-object v0, v0, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17563682
    .line 17563683
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mHasConsume:Z

    .line 17563687
    .line 17563688
    if-nez v0, :cond_1

    .line 17563689
    .line 17563690
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563691
    .line 17563692
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    return-void

    .line 17563696
    :cond_1
    const-string v0, ""

    .line 17563697
    .line 17563698
    iget-object v1, p0, Legf/m2;->b:Legf/k2;

    .line 17563699
    .line 17563700
    iget-object v1, v1, Legf/k2;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563701
    .line 17563702
    const/4 v2, 0x0

    .line 17563703
    const-string v3, "mSlidePlayViewModel"

    .line 17563704
    .line 17563705
    if-nez v1, :cond_2

    .line 17563706
    .line 17563707
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    move-object v1, v2

    .line 17563711
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    const/4 v4, 0x1

    .line 17563716
    const/4 v5, 0x0

    .line 17563717
    if-eqz v1, :cond_4

    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v6

    .line 17563723
    invoke-static {v6}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v6

    .line 17563727
    if-eqz v6, :cond_3

    .line 17563728
    .line 17563729
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v6

    .line 17563733
    if-ne v6, v4, :cond_3

    .line 17563734
    .line 17563735
    const/4 v6, 0x1

    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    const/4 v6, 0x0

    .line 17563738
    :goto_0
    if-eqz v6, :cond_4

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    const-string v1, "it.photoId"

    .line 17563745
    .line 17563746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    iget-object v1, p0, Legf/m2;->b:Legf/k2;

    .line 17563750
    .line 17563751
    const v6, 0x5eeadcc5

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v6

    .line 17563758
    check-cast v6, Ledf/b;

    .line 17563759
    .line 17563760
    iget-object v7, p0, Legf/m2;->b:Legf/k2;

    .line 17563761
    .line 17563762
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    const-class v8, Legf/k2;

    .line 17563766
    .line 17563767
    const-string v9, "7"

    .line 17563768
    .line 17563769
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v8

    .line 17563773
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563774
    .line 17563775
    if-eq v8, v9, :cond_5

    .line 17563776
    .line 17563777
    check-cast v8, Ljava/lang/Boolean;

    .line 17563778
    .line 17563779
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v2

    .line 17563783
    goto :goto_3

    .line 17563784
    :cond_5
    iget-object v8, v7, Legf/k2;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563785
    .line 17563786
    if-nez v8, :cond_6

    .line 17563787
    .line 17563788
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    move-object v8, v2

    .line 17563792
    :cond_6
    iget-object v7, v7, Legf/k2;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563793
    .line 17563794
    if-nez v7, :cond_7

    .line 17563795
    .line 17563796
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_1

    .line 17563800
    :cond_7
    move-object v2, v7

    .line 17563801
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v2

    .line 17563805
    invoke-virtual {v8, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v2

    .line 17563809
    const/16 v3, 0x8

    .line 17563810
    .line 17563811
    if-ge v2, v3, :cond_8

    .line 17563812
    .line 17563813
    goto :goto_2

    .line 17563814
    :cond_8
    const/4 v4, 0x0

    .line 17563815
    :goto_2
    move v2, v4

    .line 17563816
    :goto_3
    invoke-interface {v6, v0, v2}, Ledf/b;->M1(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    new-instance v2, Lp3k/e;

    .line 17563821
    .line 17563822
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    new-instance v2, Legf/m2$a;

    .line 17563830
    .line 17563831
    invoke-direct {v2, p1}, Legf/m2$a;-><init>(Leek/u;)V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v0

    .line 17563838
    new-instance v2, Legf/m2$b;

    .line 17563839
    .line 17563840
    iget-object v3, p0, Legf/m2;->b:Legf/k2;

    .line 17563841
    .line 17563842
    invoke-direct {v2, v3, p1}, Legf/m2$b;-><init>(Legf/k2;Leek/u;)V

    .line 17563843
    .line 17563844
    .line 17563845
    new-instance v3, Legf/m2$c;

    .line 17563846
    .line 17563847
    invoke-direct {v3, p1}, Legf/m2$c;-><init>(Leek/u;)V

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object p1

    .line 17563854
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563855
    .line 17563856
    .line 17563857
    return-void
.end method
