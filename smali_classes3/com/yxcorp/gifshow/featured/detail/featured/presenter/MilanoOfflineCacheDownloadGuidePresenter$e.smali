.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lkotlin/Pair;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_3

    .line 17563663
    .line 17563664
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    check-cast v1, Ljava/lang/Boolean;

    .line 17563669
    .line 17563670
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-nez v1, :cond_7

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    check-cast p1, Ljava/lang/Boolean;

    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result p1

    .line 17563686
    if-eqz p1, :cond_7

    .line 17563687
    .line 17563688
    const-string p1, "MilanoOfflineCacheGuidePresenter"

    .line 17563689
    .line 17563690
    const-string v1, "mobile to wifi, try show download dialog or ham pop"

    .line 17563691
    .line 17563692
    invoke-static {p1, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563696
    .line 17563697
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563698
    .line 17563699
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->I:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$a;

    .line 17563700
    .line 17563701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    const/4 v4, 0x2

    .line 17563706
    const/4 v5, 0x0

    .line 17563707
    const/4 v6, 0x0

    .line 17563708
    if-eqz v3, :cond_1

    .line 17563709
    .line 17563710
    const/4 v3, 0x6

    .line 17563711
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    aput-object v1, v3, v6

    .line 17563714
    .line 17563715
    const/4 v7, 0x1

    .line 17563716
    aput-object v2, v3, v7

    .line 17563717
    .line 17563718
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v7

    .line 17563722
    aput-object v7, v3, v4

    .line 17563723
    .line 17563724
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    const/4 v8, 0x3

    .line 17563727
    aput-object v7, v3, v8

    .line 17563728
    .line 17563729
    const/4 v7, 0x4

    .line 17563730
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v8

    .line 17563734
    aput-object v8, v3, v7

    .line 17563735
    .line 17563736
    const/4 v7, 0x5

    .line 17563737
    aput-object v5, v3, v7

    .line 17563738
    .line 17563739
    const-string v7, "6"

    .line 17563740
    .line 17563741
    invoke-static {v3, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v3

    .line 17563745
    if-eqz v3, :cond_1

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_1
    invoke-virtual {v1, v2, v4, v6}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Me(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZ)V

    .line 17563749
    .line 17563750
    .line 17563751
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563752
    .line 17563753
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v2, "7"

    .line 17563757
    .line 17563758
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v0

    .line 17563762
    if-eqz v0, :cond_2

    .line 17563763
    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_2
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 17563766
    .line 17563767
    invoke-virtual {v0}, Lhe8/h;->j()Lde8/f;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    invoke-virtual {v0}, Lde8/f;->c()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    if-nez v0, :cond_3

    .line 17563776
    .line 17563777
    const-string v0, "tryShowHamPop fail. not in exp group"

    .line 17563778
    .line 17563779
    invoke-static {p1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_3

    .line 17563783
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Je()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    if-eqz v0, :cond_5

    .line 17563788
    .line 17563789
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->x:Z

    .line 17563790
    .line 17563791
    if-eqz v0, :cond_4

    .line 17563792
    .line 17563793
    goto :goto_1

    .line 17563794
    :cond_4
    new-instance v0, Ld8f/m;

    .line 17563795
    .line 17563796
    invoke-direct {v0, v1}, Ld8f/m;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 17563797
    .line 17563798
    .line 17563799
    const-string v1, "tryShowHamPop"

    .line 17563800
    .line 17563801
    invoke-static {p1, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563805
    .line 17563806
    new-instance v1, Lee8/i;

    .line 17563807
    .line 17563808
    invoke-direct {v1, v4, v0}, Lee8/i;-><init>(ILcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563812
    .line 17563813
    .line 17563814
    goto :goto_3

    .line 17563815
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v2, "tryShowHamPop fail. switchNetOfflineCacheGuideShowing: "

    .line 17563821
    .line 17563822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->x:Z

    .line 17563826
    .line 17563827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    const-string v2, ". "

    .line 17563831
    .line 17563832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563836
    .line 17563837
    if-nez v1, :cond_6

    .line 17563838
    .line 17563839
    const-string v1, "slidePlayViewModel"

    .line 17563840
    .line 17563841
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    goto :goto_2

    .line 17563845
    :cond_6
    move-object v5, v1

    .line 17563846
    :goto_2
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object v1

    .line 17563850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-object v0

    .line 17563857
    invoke-static {p1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563858
    .line 17563859
    .line 17563860
    :cond_7
    :goto_3
    return-void
.end method
