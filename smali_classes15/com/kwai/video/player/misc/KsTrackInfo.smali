.class public Lcom/kwai/video/player/misc/KsTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/ITrackInfo;


# instance fields
.field public mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

.field public mTrackType:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x0

    .line 24117263
    iput v0, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mTrackType:I

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public getFormat()Lcom/kwai/video/player/misc/IMediaFormat;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    new-instance v0, Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Lcom/kwai/video/player/misc/KsMediaFormat;-><init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getInfoInline()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mTrackType:I

    .line 720919
    .line 720920
    const/4 v2, 0x1

    .line 720921
    const-string v3, ", "

    .line 720922
    .line 720923
    if-eq v1, v2, :cond_4

    .line 720924
    .line 720925
    const/4 v2, 0x2

    .line 720926
    if-eq v1, v2, :cond_3

    .line 720927
    .line 720928
    const/4 v2, 0x3

    .line 720929
    if-eq v1, v2, :cond_2

    .line 720930
    .line 720931
    const/4 v2, 0x4

    .line 720932
    if-eq v1, v2, :cond_1

    .line 720933
    .line 720934
    const-string v1, "UNKNOWN"

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    const-string v1, "SUBTITLE"

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    const-string v1, "TIMEDTEXT"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    const-string v1, "AUDIO"

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720961
    .line 720962
    invoke-virtual {v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getCodecShortNameInline()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720973
    .line 720974
    invoke-virtual {v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getBitrateInline()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720985
    .line 720986
    invoke-virtual {v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getSampleRateInline()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_4
    const-string v1, "VIDEO"

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 721003
    .line 721004
    invoke-virtual {v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getCodecShortNameInline()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 721015
    .line 721016
    invoke-virtual {v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getBitrateInline()Ljava/lang/String;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    iget-object v1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 721027
    .line 721028
    invoke-virtual {v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getResolutionInline()Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mLanguage:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mLanguage:Ljava/lang/String;

    .line 327711
    .line 327712
    return-object v0

    .line 327713
    :cond_2
    :goto_0
    const-string/jumbo v0, "und"

    .line 327714
    .line 327715
    .line 327716
    return-object v0
.end method

.method public getTrackType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mTrackType:I

    .line 1
    .line 2
    return v0
.end method

.method public setMediaMeta(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mStreamMeta:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTrackType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/misc/KsTrackInfo;->mTrackType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const/16 v1, 0x7b

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kwai/video/player/misc/KsTrackInfo;->getInfoInline()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string/jumbo v1, "}"

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    return-object v0
.end method
