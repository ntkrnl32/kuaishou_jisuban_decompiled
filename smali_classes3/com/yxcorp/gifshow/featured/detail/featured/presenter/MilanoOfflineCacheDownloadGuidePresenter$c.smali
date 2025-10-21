.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lmc7/j;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    invoke-virtual {p1}, Lmc7/j;->a()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getContainerConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getBizType()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    const/16 v1, 0x3ef

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_1

    .line 17563677
    .line 17563678
    goto/16 :goto_2

    .line 17563679
    .line 17563680
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Ke()Lce8/f;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-interface {v0}, Lce8/f;->xb()V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lmc7/j;->a()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getExtraConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->getContainerId()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    sget-object v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->OFFLINE_ALL_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->getType()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    const/4 v1, 0x0

    .line 17563712
    const-string v2, "slidePlayViewModel"

    .line 17563713
    .line 17563714
    const-wide/16 v3, 0x3e8

    .line 17563715
    .line 17563716
    const-string v5, "MilanoOfflineCacheGuidePresenter"

    .line 17563717
    .line 17563718
    if-eqz v0, :cond_3

    .line 17563719
    .line 17563720
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v0, "PlcReactLoadFailed. Show native dialog type 1. "

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563731
    .line 17563732
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563733
    .line 17563734
    if-nez v0, :cond_2

    .line 17563735
    .line 17563736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_2
    move-object v1, v0

    .line 17563741
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    invoke-static {v5, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Le()V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563761
    .line 17563762
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->E:Ljava/lang/Runnable;

    .line 17563763
    .line 17563764
    invoke-static {p1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_3
    sget-object v0, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->OFFLINE_SENSITIVE_DOWNLOAD_DIALOG:Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;

    .line 17563769
    .line 17563770
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/enums/OfflineCacheDownloadDialogType;->getType()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result p1

    .line 17563778
    if-eqz p1, :cond_5

    .line 17563779
    .line 17563780
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v0, "PlcReactLoadFailed. Show native dialog type 2. "

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563791
    .line 17563792
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563793
    .line 17563794
    if-nez v0, :cond_4

    .line 17563795
    .line 17563796
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_1

    .line 17563800
    :cond_4
    move-object v1, v0

    .line 17563801
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p1

    .line 17563812
    invoke-static {v5, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563816
    .line 17563817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Le()V

    .line 17563818
    .line 17563819
    .line 17563820
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 17563821
    .line 17563822
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->F:Ljava/lang/Runnable;

    .line 17563823
    .line 17563824
    invoke-static {p1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_5
    :goto_2
    return-void
.end method
