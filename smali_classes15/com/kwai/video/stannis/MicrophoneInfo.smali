.class public Lcom/kwai/video/stannis/MicrophoneInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public energy:I

.field public mute:Z

.field public outEnergy:I

.field public suggestedSysVolume:I

.field public sysVolume:I

.field public vad:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/stannis/MicrophoneInfo;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    .line 327698
    .line 327699
    const/4 v1, -0x1

    .line 327700
    iput v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    .line 327705
    .line 327706
    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->outEnergy:I

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 5

    .line 102957056
    const-class v0, Lcom/kwai/video/stannis/MicrophoneInfo;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    const/4 v2, 0x0

    .line 102957066
    if-eqz v1, :cond_0

    .line 102957067
    .line 102957068
    const/4 v1, 0x6

    .line 102957069
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957070
    .line 102957071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v3

    .line 102957075
    aput-object v3, v1, v2

    .line 102957076
    .line 102957077
    const/4 v3, 0x1

    .line 102957078
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object v4

    .line 102957082
    aput-object v4, v1, v3

    .line 102957083
    .line 102957084
    const/4 v3, 0x2

    .line 102957085
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object v4

    .line 102957089
    aput-object v4, v1, v3

    .line 102957090
    .line 102957091
    const/4 v3, 0x3

    .line 102957092
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957093
    .line 102957094
    .line 102957095
    move-result-object v4

    .line 102957096
    aput-object v4, v1, v3

    .line 102957097
    .line 102957098
    const/4 v3, 0x4

    .line 102957099
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object v4

    .line 102957103
    aput-object v4, v1, v3

    .line 102957104
    .line 102957105
    const/4 v3, 0x5

    .line 102957106
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957107
    .line 102957108
    .line 102957109
    move-result-object v4

    .line 102957110
    aput-object v4, v1, v3

    .line 102957111
    .line 102957112
    const-string v3, "2"

    .line 102957113
    .line 102957114
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957115
    .line 102957116
    .line 102957117
    move-result v0

    .line 102957118
    if-eqz v0, :cond_0

    .line 102957119
    .line 102957120
    return-void

    .line 102957121
    :cond_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    .line 102957122
    .line 102957123
    iput v2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    .line 102957124
    .line 102957125
    const/4 v0, -0x1

    .line 102957126
    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    .line 102957127
    .line 102957128
    iput v2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    .line 102957129
    .line 102957130
    iput v2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    .line 102957131
    .line 102957132
    iput v2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->outEnergy:I

    .line 102957133
    .line 102957134
    iput-boolean p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    .line 102957135
    .line 102957136
    iput p2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    .line 102957137
    .line 102957138
    iput p3, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    .line 102957139
    .line 102957140
    iput p4, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    .line 102957141
    .line 102957142
    iput p5, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    .line 102957143
    .line 102957144
    iput p6, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->outEnergy:I

    .line 102957145
    .line 102957146
    return-void
.end method


# virtual methods
.method public getEnergy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    .line 1
    .line 2
    return v0
.end method

.method public getOutEnergy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->outEnergy:I

    .line 1
    .line 2
    return v0
.end method

.method public getSuggestedSysVolume()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    .line 1
    .line 2
    return v0
.end method

.method public getSysVolume()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    .line 1
    .line 2
    return v0
.end method

.method public getVad()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    .line 1
    .line 2
    return v0
.end method

.method public isMute()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    .line 1
    .line 2
    return v0
.end method

.method public setEnergy(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMute(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSuggestedSysVolume(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSysVolume(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVad(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/MicrophoneInfo;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "MicrophoneInfo{mute="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", energy="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", vad="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", sysVolume="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", suggestedSysVolume="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", outEnergy="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->outEnergy:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const/16 v1, 0x7d

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    return-object v0
.end method
