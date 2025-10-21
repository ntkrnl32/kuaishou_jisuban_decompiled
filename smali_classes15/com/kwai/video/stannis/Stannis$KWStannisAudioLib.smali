.class public Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisAudioLib"
.end annotation


# instance fields
.field public agc_increment:I

.field public agc_max_gain:I

.field public agc_target:I

.field public audio_change_param:Lcom/kwai/video/stannis/Stannis$AudioChangeParam;

.field public channel_num:I

.field public current_reverb_level:I

.field public current_vocal:I

.field public current_voice_effect:I

.field public enable_ns:I

.field public nativeAgcPtr:J

.field public nativeDspPtr:J

.field public nativeInited:Z

.field public nativeTimbrePtr:J

.field public ns_level:I

.field public reverb_level:I

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public vocal:I

.field public voice_effect:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-wide/16 v0, 0x0

    .line 17235974
    .line 17235975
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 17235976
    .line 17235977
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 17235978
    .line 17235979
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 17235980
    .line 17235981
    const/4 p1, 0x0

    .line 17235982
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    .line 17235983
    .line 17235984
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    .line 17235985
    .line 17235986
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    .line 17235987
    .line 17235988
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 17235989
    .line 17235990
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->enable_ns:I

    .line 17235994
    .line 17235995
    const/4 v0, -0x8

    .line 17235996
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->ns_level:I

    .line 17235997
    .line 17235998
    const/16 v0, 0x14

    .line 17235999
    .line 17236000
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_max_gain:I

    .line 17236001
    .line 17236002
    const/16 v0, 0xc

    .line 17236003
    .line 17236004
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_increment:I

    .line 17236005
    .line 17236006
    const/16 v0, 0x7fff

    .line 17236007
    .line 17236008
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_target:I

    .line 17236009
    .line 17236010
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    .line 17236011
    .line 17236012
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    .line 17236013
    .line 17236014
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    .line 17236015
    .line 17236016
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    .line 17236017
    .line 17236018
    return-void
.end method


# virtual methods
.method public final UpdateConfig()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    .line 720908
    .line 720909
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    .line 720910
    .line 720911
    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    .line 720914
    .line 720915
    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    .line 720916
    .line 720917
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720920
    .line 720921
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 720922
    .line 720923
    iget v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->enable_ns:I

    .line 720924
    .line 720925
    iget v5, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->ns_level:I

    .line 720926
    .line 720927
    iget v6, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_max_gain:I

    .line 720928
    .line 720929
    iget v7, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_increment:I

    .line 720930
    .line 720931
    iget v8, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_target:I

    .line 720932
    .line 720933
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetAgcParam(JIIIII)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720937
    .line 720938
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 720939
    .line 720940
    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    .line 720941
    .line 720942
    iget v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    .line 720943
    .line 720944
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetDspParam(JII)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720948
    .line 720949
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 720950
    .line 720951
    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetVocalParam(JI)V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public getSamplePerFrame()I
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 196609
    .line 196610
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 196611
    .line 196612
    mul-int v0, v0, v1

    .line 196613
    .line 196614
    div-int/lit8 v0, v0, 0x64

    .line 196615
    .line 196616
    return v0
.end method

.method public initNative()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720908
    .line 720909
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 720910
    .line 720911
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 720912
    .line 720913
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateAgcInterface(II)J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v0

    .line 720917
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 720922
    .line 720923
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 720924
    .line 720925
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateDspInterface(II)J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v0

    .line 720929
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720932
    .line 720933
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 720934
    .line 720935
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 720936
    .line 720937
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateTimbreInterface(II)J

    .line 720938
    .line 720939
    .line 720940
    move-result-wide v0

    .line 720941
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 720942
    .line 720943
    const/4 v0, 0x1

    .line 720944
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    .line 720945
    .line 720946
    return-void
.end method

.method public isNativeInited()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    .line 1
    .line 2
    return v0
.end method

.method public processData([B)V
    .locals 14

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 24182785
    .line 24182786
    const-string v1, "6"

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
    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 24182796
    .line 24182797
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 24182798
    .line 24182799
    mul-int v0, v0, v1

    .line 24182800
    .line 24182801
    mul-int/lit8 v0, v0, 0x2

    .line 24182802
    .line 24182803
    div-int/lit8 v0, v0, 0x64

    .line 24182804
    .line 24182805
    array-length v1, p1

    .line 24182806
    if-eq v1, v0, :cond_1

    .line 24182807
    .line 24182808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v1, "Stannis AudioProcessLib ProcessData is not 10ms. length="

    .line 24182814
    .line 24182815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    array-length p1, p1

    .line 24182819
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    const-string p1, ", sr="

    .line 24182823
    .line 24182824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    iget p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 24182828
    .line 24182829
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    const-string p1, ", ch="

    .line 24182833
    .line 24182834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    iget p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 24182838
    .line 24182839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    const-string v0, "Stannis"

    .line 24182847
    .line 24182848
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_1
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    .line 24182853
    .line 24182854
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    .line 24182855
    .line 24182856
    if-ne v1, v2, :cond_2

    .line 24182857
    .line 24182858
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    .line 24182859
    .line 24182860
    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    .line 24182861
    .line 24182862
    if-eq v1, v3, :cond_3

    .line 24182863
    .line 24182864
    :cond_2
    iput v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    .line 24182865
    .line 24182866
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    .line 24182867
    .line 24182868
    iput v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    .line 24182869
    .line 24182870
    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24182871
    .line 24182872
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 24182873
    .line 24182874
    invoke-virtual {v3, v4, v5, v2, v1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetDspParam(JII)V

    .line 24182875
    .line 24182876
    .line 24182877
    :cond_3
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    .line 24182878
    .line 24182879
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    .line 24182880
    .line 24182881
    if-eq v1, v2, :cond_4

    .line 24182882
    .line 24182883
    iput v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    .line 24182884
    .line 24182885
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24182886
    .line 24182887
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 24182888
    .line 24182889
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetVocalParam(JI)V

    .line 24182890
    .line 24182891
    .line 24182892
    :cond_4
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24182893
    .line 24182894
    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 24182895
    .line 24182896
    iget-wide v8, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 24182897
    .line 24182898
    iget-wide v10, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 24182899
    .line 24182900
    div-int/lit8 v13, v0, 0x2

    .line 24182901
    .line 24182902
    move-object v12, p1

    .line 24182903
    invoke-virtual/range {v5 .. v13}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessData(JJJ[BI)V

    .line 24182904
    .line 24182905
    .line 24182906
    :goto_0
    return-void
.end method

.method public setAudioChangeParam(Lcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
    .locals 5

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 24117260
    .line 24117261
    const-wide/16 v2, 0x0

    .line 24117262
    .line 24117263
    cmp-long v4, v0, v2

    .line 24117264
    .line 24117265
    if-eqz v4, :cond_1

    .line 24117266
    .line 24117267
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24117268
    .line 24117269
    invoke-virtual {v2, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetVcoParameters(JLcom/kwai/video/stannis/Stannis$AudioChangeParam;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public setChannelNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableNs(Z)V
    .locals 9

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->enable_ns:I

    .line 25034764
    .line 25034765
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 25034766
    .line 25034767
    const-wide/16 v0, 0x0

    .line 25034768
    .line 25034769
    cmp-long v4, v2, v0

    .line 25034770
    .line 25034771
    if-eqz v4, :cond_1

    .line 25034772
    .line 25034773
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 25034774
    .line 25034775
    iget v5, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->ns_level:I

    .line 25034776
    .line 25034777
    iget v6, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_max_gain:I

    .line 25034778
    .line 25034779
    iget v7, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_increment:I

    .line 25034780
    .line 25034781
    iget v8, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_target:I

    .line 25034782
    .line 25034783
    move v4, p1

    .line 25034784
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetAgcParam(JIIIII)V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_1
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public uninitNative()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 720908
    .line 720909
    const-wide/16 v2, 0x0

    .line 720910
    .line 720911
    cmp-long v4, v0, v2

    .line 720912
    .line 720913
    if-eqz v4, :cond_1

    .line 720914
    .line 720915
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720916
    .line 720917
    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyAgcInterface(J)V

    .line 720918
    .line 720919
    .line 720920
    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    .line 720921
    .line 720922
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 720923
    .line 720924
    cmp-long v4, v0, v2

    .line 720925
    .line 720926
    if-eqz v4, :cond_2

    .line 720927
    .line 720928
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720929
    .line 720930
    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyDspInterface(J)V

    .line 720931
    .line 720932
    .line 720933
    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    .line 720934
    .line 720935
    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 720936
    .line 720937
    cmp-long v4, v0, v2

    .line 720938
    .line 720939
    if-eqz v4, :cond_3

    .line 720940
    .line 720941
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 720942
    .line 720943
    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyTimbreInterface(J)V

    .line 720944
    .line 720945
    .line 720946
    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    .line 720947
    .line 720948
    :cond_3
    const/4 v0, 0x0

    .line 720949
    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    .line 720950
    .line 720951
    return-void
.end method
