.class public final Lngf/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lngf/g;


# direct methods
.method public constructor <init>(Lngf/g;)V
    .locals 0

    iput-object p1, p0, Lngf/g$c;->b:Lngf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lkotlin/Pair;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lngf/g;

    .line 17563653
    .line 17563654
    const-class v2, Lngf/g$c;

    .line 17563655
    .line 17563656
    const-string v3, "1"

    .line 17563657
    .line 17563658
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v2

    .line 17563662
    if-eqz v2, :cond_0

    .line 17563663
    .line 17563664
    goto/16 :goto_4

    .line 17563665
    .line 17563666
    :cond_0
    iget-object v2, p0, Lngf/g$c;->b:Lngf/g;

    .line 17563667
    .line 17563668
    iget-object v2, v2, Lngf/g;->w:Lra8/a;

    .line 17563669
    .line 17563670
    const/4 v3, 0x0

    .line 17563671
    if-nez v2, :cond_1

    .line 17563672
    .line 17563673
    const-string v2, "mSlidePlaySceneRecord"

    .line 17563674
    .line 17563675
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    move-object v2, v3

    .line 17563679
    :cond_1
    invoke-virtual {v2}, Lra8/a;->a()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_9

    .line 17563684
    .line 17563685
    iget-object v2, p0, Lngf/g$c;->b:Lngf/g;

    .line 17563686
    .line 17563687
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v4, "2"

    .line 17563691
    .line 17563692
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v4

    .line 17563696
    if-eq v4, v0, :cond_2

    .line 17563697
    .line 17563698
    move-object v3, v4

    .line 17563699
    check-cast v3, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    iget-object v2, v2, Lngf/g;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563703
    .line 17563704
    if-eqz v2, :cond_3

    .line 17563705
    .line 17563706
    move-object v3, v2

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_3
    const-string v2, "mFragment"

    .line 17563709
    .line 17563710
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    if-eqz v2, :cond_9

    .line 17563722
    .line 17563723
    iget-object v2, p0, Lngf/g$c;->b:Lngf/g;

    .line 17563724
    .line 17563725
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v3, "9"

    .line 17563729
    .line 17563730
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    const/4 v3, 0x1

    .line 17563735
    const/4 v4, 0x0

    .line 17563736
    if-eq v1, v0, :cond_4

    .line 17563737
    .line 17563738
    check-cast v1, Ljava/lang/Boolean;

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    goto :goto_2

    .line 17563745
    :cond_4
    invoke-virtual {v2}, Lngf/g;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    if-eqz v0, :cond_5

    .line 17563754
    .line 17563755
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    goto :goto_1

    .line 17563760
    :cond_5
    const/4 v0, 0x0

    .line 17563761
    :goto_1
    if-gt v0, v3, :cond_6

    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_6
    const/4 v3, 0x0

    .line 17563765
    :goto_2
    if-nez v3, :cond_9

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563772
    .line 17563773
    iget-object v0, p0, Lngf/g$c;->b:Lngf/g;

    .line 17563774
    .line 17563775
    invoke-virtual {v0}, Lngf/g;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    if-eqz v0, :cond_7

    .line 17563784
    .line 17563785
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    goto :goto_3

    .line 17563790
    :cond_7
    const/4 v0, 0x0

    .line 17563791
    :goto_3
    iget-object v1, p0, Lngf/g$c;->b:Lngf/g;

    .line 17563792
    .line 17563793
    invoke-virtual {v1}, Lngf/g;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    if-eqz v1, :cond_8

    .line 17563802
    .line 17563803
    const-string v2, "FollowSlideMockPhotoInsertPresenter"

    .line 17563804
    .line 17563805
    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_8
    iget-object p1, p0, Lngf/g$c;->b:Lngf/g;

    .line 17563809
    .line 17563810
    invoke-virtual {p1}, Lngf/g;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    if-eqz p1, :cond_9

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_9
    :goto_4
    return-void
.end method
