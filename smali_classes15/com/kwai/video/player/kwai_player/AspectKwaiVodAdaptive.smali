.class public Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/AspectVodAdaptive;


# instance fields
.field public final mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mRateConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V
    .locals 2
    .param p1    # Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result p2

    .line 40501259
    if-eqz p2, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 40501263
    .line 40501264
    return-void
.end method


# virtual methods
.method public setAbrConfig(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string v2, "abr-config-string"

    .line 24117263
    .line 24117264
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setAbrDeviceInfoFactor(JJ)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078735
    .line 34078736
    const/4 v1, 0x1

    .line 34078737
    const-string v2, "abr-device-info-factor"

    .line 34078738
    .line 34078739
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078743
    .line 34078744
    const-string p2, "device-general-score"

    .line 34078745
    .line 34078746
    invoke-interface {p1, v1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public setDeviceResolution(II)V
    .locals 4

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 41091073
    .line 41091074
    const-string v1, "3"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 41091084
    .line 41091085
    int-to-long v1, p1

    .line 41091086
    const/4 p1, 0x1

    .line 41091087
    const-string v3, "device-resolution-width"

    .line 41091088
    .line 41091089
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 41091090
    .line 41091091
    .line 41091092
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 41091093
    .line 41091094
    int-to-long v1, p2

    .line 41091095
    const-string p2, "device-resolution-height"

    .line 41091096
    .line 41091097
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public setMaxKvqClip(JLjava/lang/String;)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078735
    .line 34078736
    const/4 v1, 0x1

    .line 34078737
    const-string v2, "max-kvq-clip"

    .line 34078738
    .line 34078739
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078743
    .line 34078744
    const-string p2, "prefetch-time-range-list"

    .line 34078745
    .line 34078746
    invoke-interface {p1, v1, p2, p3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string v2, "nn-model-path"

    .line 24117263
    .line 24117264
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setMp4AbrModelPath(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    const-string v2, "mp4-abr-model-path"

    .line 24117263
    .line 24117264
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setNetworkType(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string p1, "device-network-type"

    .line 24117264
    .line 24117265
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setRepQualityTypeBlackList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24182785
    .line 24182786
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    const-string v1, "_"

    .line 24182804
    .line 24182805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v2

    .line 24182816
    if-eqz v2, :cond_3

    .line 24182817
    .line 24182818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    check-cast v2, Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v3

    .line 24182828
    if-nez v3, :cond_2

    .line 24182829
    .line 24182830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result p1

    .line 24182841
    if-lez p1, :cond_4

    .line 24182842
    .line 24182843
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24182844
    .line 24182845
    const/4 v1, 0x1

    .line 24182846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v0

    .line 24182850
    const-string v2, "rep-quality-type-black-list"

    .line 24182851
    .line 24182852
    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_4
    return-void
.end method

.method public setRepQualityTypeWhiteList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24182785
    .line 24182786
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    const-string v1, "_"

    .line 24182804
    .line 24182805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v2

    .line 24182816
    if-eqz v2, :cond_3

    .line 24182817
    .line 24182818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    check-cast v2, Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v3

    .line 24182828
    if-nez v3, :cond_2

    .line 24182829
    .line 24182830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result p1

    .line 24182841
    if-lez p1, :cond_4

    .line 24182842
    .line 24182843
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24182844
    .line 24182845
    const/4 v1, 0x1

    .line 24182846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v0

    .line 24182850
    const-string v2, "rep-quality-type-white-list"

    .line 24182851
    .line 24182852
    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_4
    return-void
.end method

.method public setUserAdPortraits(II)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 34078721
    .line 34078722
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078732
    .line 34078733
    int-to-long v1, p1

    .line 34078734
    const/4 p1, 0x1

    .line 34078735
    const-string/jumbo v3, "user-ad-consume"

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078742
    .line 34078743
    int-to-long v1, p2

    .line 34078744
    const-string/jumbo p2, "user-gmv-consume"

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public setUserCommonPortraits(I)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    int-to-long v2, p1

    .line 24117263
    const-string/jumbo p1, "user-clarity-score"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
