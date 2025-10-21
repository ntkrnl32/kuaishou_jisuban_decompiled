.class public Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static fromManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-eqz p0, :cond_6

    .line 24182801
    .line 24182802
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182803
    .line 24182804
    if-eqz v0, :cond_6

    .line 24182805
    .line 24182806
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v0

    .line 24182810
    if-eqz v0, :cond_1

    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_1
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;

    .line 24182814
    .line 24182815
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 24182819
    .line 24182820
    iput-object v1, v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;->videoId:Ljava/lang/String;

    .line 24182821
    .line 24182822
    new-instance v1, Ljava/util/ArrayList;

    .line 24182823
    .line 24182824
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    iput-object v1, v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;->hevcRep:Ljava/util/ArrayList;

    .line 24182828
    .line 24182829
    new-instance v1, Ljava/util/ArrayList;

    .line 24182830
    .line 24182831
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    iput-object v1, v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;->avcRep:Ljava/util/ArrayList;

    .line 24182835
    .line 24182836
    iget-object p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182837
    .line 24182838
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p0

    .line 24182842
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    if-eqz v1, :cond_5

    .line 24182847
    .line 24182848
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v1

    .line 24182852
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 24182853
    .line 24182854
    if-nez v1, :cond_3

    .line 24182855
    .line 24182856
    goto :goto_0

    .line 24182857
    :cond_3
    iget-object v2, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->vcodec:Ljava/lang/String;

    .line 24182858
    .line 24182859
    const-string v3, "avc"

    .line 24182860
    .line 24182861
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182862
    .line 24182863
    .line 24182864
    move-result v2

    .line 24182865
    if-eqz v2, :cond_4

    .line 24182866
    .line 24182867
    iget-object v2, v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;->avcRep:Ljava/util/ArrayList;

    .line 24182868
    .line 24182869
    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182870
    .line 24182871
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;->inflateRepresentation(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24182872
    .line 24182873
    .line 24182874
    goto :goto_0

    .line 24182875
    :cond_4
    iget-object v2, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->vcodec:Ljava/lang/String;

    .line 24182876
    .line 24182877
    const-string v3, "hevc"

    .line 24182878
    .line 24182879
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v2

    .line 24182883
    if-eqz v2, :cond_2

    .line 24182884
    .line 24182885
    iget-object v2, v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;->hevcRep:Ljava/util/ArrayList;

    .line 24182886
    .line 24182887
    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182888
    .line 24182889
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;->inflateRepresentation(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24182890
    .line 24182891
    .line 24182892
    goto :goto_0

    .line 24182893
    :cond_5
    return-object v0

    .line 24182894
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static fromManifest(Ljava/lang/String;)Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;->fromManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034776
    goto :goto_0

    .line 25034777
    :catch_0
    move-exception p0

    .line 25034778
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    return-object v1
.end method

.method public static inflateRepresentation(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/KSVodAdaptiveContextUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p1, :cond_3

    .line 34078733
    .line 34078734
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_1

    .line 34078741
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-eqz v0, :cond_3

    .line 34078750
    .line 34078751
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 34078756
    .line 34078757
    if-nez v0, :cond_2

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    new-instance v1, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;

    .line 34078761
    .line 34078762
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;-><init>()V

    .line 34078763
    .line 34078764
    .line 34078765
    iget v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 34078766
    .line 34078767
    iput v2, v1, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;->id:I

    .line 34078768
    .line 34078769
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 34078770
    .line 34078771
    iput-object v0, v1, Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;->qualityType:Ljava/lang/String;

    .line 34078772
    .line 34078773
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_3
    :goto_1
    return-void
.end method
