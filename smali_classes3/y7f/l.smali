.class public final synthetic Ly7f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/l;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Ly7f/l;->b:Ly7f/j0;

    .line 17563649
    .line 17563650
    check-cast p1, Lt8f/e;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Ly7f/j0;

    .line 17563656
    .line 17563657
    const-string v2, "16"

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
    goto/16 :goto_1

    .line 17563666
    .line 17563667
    :cond_0
    iget-object v1, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563668
    .line 17563669
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    const-string v0, "processFilterBlockedPhotoModel, in side profile"

    .line 17563676
    .line 17563677
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Ln9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563687
    .line 17563688
    .line 17563689
    goto/16 :goto_1

    .line 17563690
    .line 17563691
    :cond_1
    iget-object v1, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563692
    .line 17563693
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    const/4 v2, 0x1

    .line 17563698
    if-ge v1, v2, :cond_2

    .line 17563699
    .line 17563700
    const-string v0, "processFilterBlockedPhotoModel, no photo to check."

    .line 17563701
    .line 17563702
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Ln9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563712
    .line 17563713
    .line 17563714
    goto/16 :goto_1

    .line 17563715
    .line 17563716
    :cond_2
    iget-object v1, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 17563723
    .line 17563724
    invoke-virtual {v3}, Lc9f/i1;->K()Lu8f/q;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    invoke-virtual {v3}, Lu8f/q;->a()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v3

    .line 17563732
    sub-int v4, v1, v3

    .line 17563733
    .line 17563734
    const/4 v5, 0x0

    .line 17563735
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v4

    .line 17563739
    add-int/2addr v1, v3

    .line 17563740
    iget-object v3, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563741
    .line 17563742
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v3

    .line 17563746
    sub-int/2addr v3, v2

    .line 17563747
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v1

    .line 17563751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v3, "processFilterBlockedPhotoModel, startIndex = "

    .line 17563757
    .line 17563758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v3, ", endIndex = "

    .line 17563765
    .line 17563766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :goto_0
    if-gt v4, v1, :cond_4

    .line 17563780
    .line 17563781
    iget-object v2, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563782
    .line 17563783
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    if-eqz v2, :cond_3

    .line 17563788
    .line 17563789
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v3

    .line 17563793
    if-eqz v3, :cond_3

    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Lt8f/e;->a()Ljava/util/HashSet;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v3

    .line 17563799
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v5

    .line 17563803
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563809
    .line 17563810
    .line 17563811
    const-string v5, "maybe exempt prefetch photo, userName = "

    .line 17563812
    .line 17563813
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v5

    .line 17563820
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v5, ", photoId = "

    .line 17563824
    .line 17563825
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v2

    .line 17563832
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v2

    .line 17563839
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17563843
    .line 17563844
    goto :goto_0

    .line 17563845
    :cond_4
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 17563846
    .line 17563847
    invoke-virtual {v0}, Ln9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v0

    .line 17563851
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563852
    .line 17563853
    .line 17563854
    :goto_1
    return-void
.end method
