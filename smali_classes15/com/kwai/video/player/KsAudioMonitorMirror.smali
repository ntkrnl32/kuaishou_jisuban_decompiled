.class public Lcom/kwai/video/player/KsAudioMonitorMirror;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static currentAudiodeviceDescription:Ljava/lang/String; = "unknown"

.field public static currentVolume:I = -0x1

.field public static maxVolume:I = -0x1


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

.method public static setSystemOutputDevice(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/player/KsAudioMonitorMirror;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sput-object p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentAudiodeviceDescription:Ljava/lang/String;

    .line 17367053
    .line 17367054
    sget v0, Lhjd/b;->a:I

    .line 17367055
    .line 17367056
    const-string v1, "KsAudioMonitorMirror"

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "setSystemOutputDevice:"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    invoke-static {v1, p0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAemonLoaded()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p0

    .line 17367084
    if-eqz p0, :cond_3

    .line 17367085
    .line 17367086
    sget p0, Lhjd/b;->a:I

    .line 17367087
    .line 17367088
    if-eqz p0, :cond_2

    .line 17367089
    .line 17367090
    const-string p0, "loaded"

    .line 17367091
    .line 17367092
    invoke-static {v1, p0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    sget-object p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentAudiodeviceDescription:Ljava/lang/String;

    .line 17367096
    .line 17367097
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_3
    return-void
.end method

.method public static setSystemVolume(II)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsAudioMonitorMirror;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sput p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentVolume:I

    .line 34078733
    .line 34078734
    sput p1, Lcom/kwai/video/player/KsAudioMonitorMirror;->maxVolume:I

    .line 34078735
    .line 34078736
    sget v0, Lhjd/b;->a:I

    .line 34078737
    .line 34078738
    const-string v1, "KsAudioMonitorMirror"

    .line 34078739
    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v2, "setSystemVolume:"

    .line 34078748
    .line 34078749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    const-string v2, ", max:"

    .line 34078756
    .line 34078757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAemonLoaded()Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v0

    .line 34078774
    if-eqz v0, :cond_3

    .line 34078775
    .line 34078776
    sget v0, Lhjd/b;->a:I

    .line 34078777
    .line 34078778
    if-eqz v0, :cond_2

    .line 34078779
    .line 34078780
    const-string v0, "loaded"

    .line 34078781
    .line 34078782
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_2
    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setSystemVolumeInfo(II)V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_3
    return-void
.end method
