.class public Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiSubtitleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSelectedSubtitleStatusChange(II)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    if-nez p2, :cond_2

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078734
    .line 34078735
    iget-object v0, v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    if-eqz v0, :cond_2

    .line 34078738
    .line 34078739
    if-ltz p1, :cond_2

    .line 34078740
    .line 34078741
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-ge p1, v0, :cond_2

    .line 34078746
    .line 34078747
    const/4 v0, 0x0

    .line 34078748
    const/4 v1, 0x0

    .line 34078749
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078750
    .line 34078751
    iget-object v2, v2, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 34078752
    .line 34078753
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v2

    .line 34078757
    if-ge v1, v2, :cond_2

    .line 34078758
    .line 34078759
    iget-object v2, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078760
    .line 34078761
    iget-object v2, v2, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mSubtitleList:Ljava/util/ArrayList;

    .line 34078762
    .line 34078763
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v2

    .line 34078767
    check-cast v2, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;

    .line 34078768
    .line 34078769
    if-ne v1, p1, :cond_1

    .line 34078770
    .line 34078771
    const/4 v3, 0x1

    .line 34078772
    goto :goto_1

    .line 34078773
    :cond_1
    const/4 v3, 0x0

    .line 34078774
    :goto_1
    iput-boolean v3, v2, Lcom/kwai/video/wayne/player/subtitle/VodSubtitleInfo;->isSelected:Z

    .line 34078775
    .line 34078776
    add-int/lit8 v1, v1, 0x1

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078780
    .line 34078781
    iget-object v0, v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mVodSubtitleListener:Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;

    .line 34078782
    .line 34078783
    if-eqz v0, :cond_3

    .line 34078784
    .line 34078785
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_3
    return-void
.end method

.method public onSubtitleCues(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiSubtitle$Cue;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mVodSubtitleListener:Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    new-instance v1, Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-eqz v2, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    check-cast v2, Lcom/kwai/player/KwaiSubtitle$Cue;

    .line 17367077
    .line 17367078
    new-instance v3, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitleDetail;

    .line 17367079
    .line 17367080
    invoke-direct {v3}, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitleDetail;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    iget v4, v2, Lcom/kwai/player/KwaiSubtitle$Cue;->startTime:I

    .line 17367084
    .line 17367085
    iput v4, v3, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitleDetail;->startTime:I

    .line 17367086
    .line 17367087
    iget-object v2, v2, Lcom/kwai/player/KwaiSubtitle$Cue;->text:Ljava/lang/String;

    .line 17367088
    .line 17367089
    iput-object v2, v3, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitleDetail;->text:Ljava/lang/String;

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;->onSubtitleCues(Ljava/util/List;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_2
    return-void
.end method

.method public onSubtitleUpdate(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiSubtitle;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 24182796
    .line 24182797
    iget-object v0, v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mVodSubtitleListener:Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;

    .line 24182798
    .line 24182799
    if-eqz v0, :cond_2

    .line 24182800
    .line 24182801
    new-instance v0, Ljava/util/ArrayList;

    .line 24182802
    .line 24182803
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object p1

    .line 24182810
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    if-eqz v1, :cond_1

    .line 24182815
    .line 24182816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    check-cast v1, Lcom/kwai/player/KwaiSubtitle;

    .line 24182821
    .line 24182822
    new-instance v2, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;

    .line 24182823
    .line 24182824
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    iget v3, v1, Lcom/kwai/player/KwaiSubtitle;->index:I

    .line 24182828
    .line 24182829
    iput v3, v2, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;->index:I

    .line 24182830
    .line 24182831
    iget-object v1, v1, Lcom/kwai/player/KwaiSubtitle;->url:Ljava/lang/String;

    .line 24182832
    .line 24182833
    iput-object v1, v2, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;->url:Ljava/lang/String;

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor$1;->this$0:Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 24182840
    .line 24182841
    iget-object p1, p1, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->mVodSubtitleListener:Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;

    .line 24182842
    .line 24182843
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;->onSubtitleUpdate(Ljava/util/List;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_2
    return-void
.end method
