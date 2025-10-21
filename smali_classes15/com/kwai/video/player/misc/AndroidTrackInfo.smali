.class public Lcom/kwai/video/player/misc/AndroidTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/ITrackInfo;


# instance fields
.field public final mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer$TrackInfo;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/misc/AndroidTrackInfo;->mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static fromMediaPlayer(Landroid/media/MediaPlayer;)[Lcom/kwai/video/player/misc/AndroidTrackInfo;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, [Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    invoke-static {p0}, Lcom/kwai/video/player/misc/AndroidTrackInfo;->fromTrackInfo([Landroid/media/MediaPlayer$TrackInfo;)[Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p0

    .line 24117272
    return-object p0
.end method

.method public static fromTrackInfo([Landroid/media/MediaPlayer$TrackInfo;)[Lcom/kwai/video/player/misc/AndroidTrackInfo;
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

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
    check-cast v0, [Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-nez p0, :cond_1

    .line 25034769
    .line 25034770
    return-object v1

    .line 25034771
    :cond_1
    array-length v0, p0

    .line 25034772
    new-array v0, v0, [Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 25034773
    .line 25034774
    const/4 v1, 0x0

    .line 25034775
    :goto_0
    array-length v2, p0

    .line 25034776
    if-ge v1, v2, :cond_2

    .line 25034777
    .line 25034778
    new-instance v2, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 25034779
    .line 25034780
    aget-object v3, p0, v1

    .line 25034781
    .line 25034782
    invoke-direct {v2, v3}, Lcom/kwai/video/player/misc/AndroidTrackInfo;-><init>(Landroid/media/MediaPlayer$TrackInfo;)V

    .line 25034783
    .line 25034784
    .line 25034785
    aput-object v2, v0, v1

    .line 25034786
    .line 25034787
    add-int/lit8 v1, v1, 0x1

    .line 25034788
    .line 25034789
    goto :goto_0

    .line 25034790
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getFormat()Lcom/kwai/video/player/misc/IMediaFormat;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/misc/IMediaFormat;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/misc/AndroidTrackInfo;->mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    return-object v1

    .line 327701
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    return-object v1

    .line 327708
    :cond_2
    new-instance v1, Lcom/kwai/video/player/misc/AndroidMediaFormat;

    .line 327709
    .line 327710
    invoke-direct {v1, v0}, Lcom/kwai/video/player/misc/AndroidMediaFormat;-><init>(Landroid/media/MediaFormat;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v1
.end method

.method public getInfoInline()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/misc/AndroidTrackInfo;->mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->toString()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const-string v0, "null"

    .line 327705
    .line 327706
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/misc/AndroidTrackInfo;->mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string/jumbo v0, "und"

    .line 327700
    .line 327701
    .line 327702
    return-object v0

    .line 327703
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public getTrackType()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/misc/AndroidTrackInfo;->mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    const/16 v1, 0x80

    .line 720914
    .line 720915
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    const/16 v1, 0x7b

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/video/player/misc/AndroidTrackInfo;->mTrackInfo:Landroid/media/MediaPlayer$TrackInfo;

    .line 720935
    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    invoke-virtual {v1}, Landroid/media/MediaPlayer$TrackInfo;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    const-string v1, "null"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    const/16 v1, 0x7d

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method
