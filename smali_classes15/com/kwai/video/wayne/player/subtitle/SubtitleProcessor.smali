.class public Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# instance fields
.field public mKwaiSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

.field public mSubtitleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mVodSubtitleListener:Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;-><init>(Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mKwaiSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    if-eqz v1, :cond_1

    .line 34078750
    .line 34078751
    new-instance v1, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object p1, v1, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;->url:Ljava/lang/String;

    .line 34078757
    .line 34078758
    iput-boolean p2, v1, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;->isSelected:Z

    .line 34078759
    .line 34078760
    iget-object v2, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 34078761
    .line 34078762
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->addSubtitle(Ljava/lang/String;Z)I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p1

    .line 34078773
    return p1

    .line 34078774
    :cond_1
    const/4 p1, -0x1

    .line 34078775
    return p1
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mKwaiSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onKernelPlayerCreated()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    iget-object v1, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    check-cast v2, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;

    .line 720935
    .line 720936
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    iget-object v4, v2, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;->url:Ljava/lang/String;

    .line 720941
    .line 720942
    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;->isSelected:Z

    .line 720943
    .line 720944
    invoke-interface {v3, v4, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->addSubtitle(Ljava/lang/String;Z)I

    .line 720945
    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    return-void
.end method

.method public setSubtitleSelected(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    if-eqz v1, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSutitleSelected(IZ)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    return-void
.end method

.method public setVodSubtitleListener(Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mVodSubtitleListener:Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;

    .line 16842753
    .line 16842754
    return-void
.end method
