.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lee8/d;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string v1, "receive OfflineCacheAllDownloadCompletedEvent. downloadFromGuide: "

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lee8/d;->a()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v1, ". "

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563685
    .line 17563686
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563687
    .line 17563688
    const/4 v2, 0x0

    .line 17563689
    const-string v3, "slidePlayViewModel"

    .line 17563690
    .line 17563691
    if-nez v1, :cond_1

    .line 17563692
    .line 17563693
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    move-object v1, v2

    .line 17563697
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const-string v1, "MilanoOfflineCacheGuidePresenter"

    .line 17563709
    .line 17563710
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lee8/d;->a()Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result p1

    .line 17563717
    if-eqz p1, :cond_8

    .line 17563718
    .line 17563719
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563720
    .line 17563721
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563722
    .line 17563723
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    const-class v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563727
    .line 17563728
    const-string v5, "8"

    .line 17563729
    .line 17563730
    invoke-static {v0, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    if-eqz v4, :cond_2

    .line 17563735
    .line 17563736
    goto :goto_3

    .line 17563737
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Je()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v4

    .line 17563741
    if-nez v4, :cond_4

    .line 17563742
    .line 17563743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    const-string v4, "tryShowAllDownloadCompletedSnackBar fail. "

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563754
    .line 17563755
    if-nez p1, :cond_3

    .line 17563756
    .line 17563757
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_3
    move-object v2, p1

    .line 17563762
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    invoke-static {v1, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_3

    .line 17563777
    :cond_4
    iget-object v4, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563778
    .line 17563779
    const/4 v5, 0x1

    .line 17563780
    if-eqz v4, :cond_5

    .line 17563781
    .line 17563782
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v4

    .line 17563786
    if-ne v4, v5, :cond_5

    .line 17563787
    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_5
    const/4 v5, 0x0

    .line 17563790
    :goto_1
    if-eqz v5, :cond_7

    .line 17563791
    .line 17563792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563795
    .line 17563796
    .line 17563797
    const-string v4, "tryShowAllDownloadCompletedSnackBar fail. dialog isShowing, "

    .line 17563798
    .line 17563799
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563803
    .line 17563804
    if-nez p1, :cond_6

    .line 17563805
    .line 17563806
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    goto :goto_2

    .line 17563810
    :cond_6
    move-object v2, p1

    .line 17563811
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    invoke-static {v1, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    goto :goto_3

    .line 17563826
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Ke()Lce8/f;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v1

    .line 17563830
    invoke-interface {v1, v0}, Lce8/f;->Qq(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v0

    .line 17563834
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563835
    .line 17563836
    :cond_8
    :goto_3
    return-void
.end method
