.class public Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bgmId:I

.field public bgmStartPos:I

.field public cycle:I

.field public instanceId:Ljava/lang/String;

.field public keyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mixIntoChannelProfile:I

.field public mode:I

.field public progressIntervalMs:I

.field public publishBgmOffset:Z

.field public replace:Z

.field public role:I

.field public urlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;IIIILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 119537664
    const-class v0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;

    .line 119537665
    .line 119537666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119537667
    .line 119537668
    .line 119537669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537670
    .line 119537671
    .line 119537672
    move-result v1

    .line 119537673
    const/4 v2, 0x1

    .line 119537674
    if-eqz v1, :cond_0

    .line 119537675
    .line 119537676
    const/4 v1, 0x7

    .line 119537677
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537678
    .line 119537679
    const/4 v3, 0x0

    .line 119537680
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537681
    .line 119537682
    .line 119537683
    move-result-object v4

    .line 119537684
    aput-object v4, v1, v3

    .line 119537685
    .line 119537686
    aput-object p2, v1, v2

    .line 119537687
    .line 119537688
    const/4 v3, 0x2

    .line 119537689
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537690
    .line 119537691
    .line 119537692
    move-result-object v4

    .line 119537693
    aput-object v4, v1, v3

    .line 119537694
    .line 119537695
    const/4 v3, 0x3

    .line 119537696
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537697
    .line 119537698
    .line 119537699
    move-result-object v4

    .line 119537700
    aput-object v4, v1, v3

    .line 119537701
    .line 119537702
    const/4 v3, 0x4

    .line 119537703
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537704
    .line 119537705
    .line 119537706
    move-result-object v4

    .line 119537707
    aput-object v4, v1, v3

    .line 119537708
    .line 119537709
    const/4 v3, 0x5

    .line 119537710
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537711
    .line 119537712
    .line 119537713
    move-result-object v4

    .line 119537714
    aput-object v4, v1, v3

    .line 119537715
    .line 119537716
    const/4 v3, 0x6

    .line 119537717
    aput-object p7, v1, v3

    .line 119537718
    .line 119537719
    const-string v3, "2"

    .line 119537720
    .line 119537721
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537722
    .line 119537723
    .line 119537724
    move-result v0

    .line 119537725
    if-eqz v0, :cond_0

    .line 119537726
    .line 119537727
    return-void

    .line 119537728
    :cond_0
    if-ne p1, v2, :cond_1

    .line 119537729
    .line 119537730
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mode:I

    .line 119537731
    .line 119537732
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->urlList:Ljava/util/ArrayList;

    .line 119537733
    .line 119537734
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->progressIntervalMs:I

    .line 119537735
    .line 119537736
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->role:I

    .line 119537737
    .line 119537738
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmId:I

    .line 119537739
    .line 119537740
    iput p6, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmStartPos:I

    .line 119537741
    .line 119537742
    iput-object p7, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->instanceId:Ljava/lang/String;

    .line 119537743
    .line 119537744
    return-void

    .line 119537745
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119537746
    .line 119537747
    const-string p2, "AudioMixingParam mode must be RtcEngineAudioMixingModeKtv(1)"

    .line 119537748
    .line 119537749
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119537750
    .line 119537751
    .line 119537752
    throw p1
.end method

.method public constructor <init>(ILjava/util/ArrayList;ZIIILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 121044992
    const-class v0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;

    .line 121044993
    .line 121044994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121044995
    .line 121044996
    .line 121044997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044998
    .line 121044999
    .line 121045000
    move-result v1

    .line 121045001
    if-eqz v1, :cond_0

    .line 121045002
    .line 121045003
    const/4 v1, 0x7

    .line 121045004
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045005
    .line 121045006
    const/4 v2, 0x0

    .line 121045007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045008
    .line 121045009
    .line 121045010
    move-result-object v3

    .line 121045011
    aput-object v3, v1, v2

    .line 121045012
    .line 121045013
    const/4 v2, 0x1

    .line 121045014
    aput-object p2, v1, v2

    .line 121045015
    .line 121045016
    const/4 v2, 0x2

    .line 121045017
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045018
    .line 121045019
    .line 121045020
    move-result-object v3

    .line 121045021
    aput-object v3, v1, v2

    .line 121045022
    .line 121045023
    const/4 v2, 0x3

    .line 121045024
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v3

    .line 121045028
    aput-object v3, v1, v2

    .line 121045029
    .line 121045030
    const/4 v2, 0x4

    .line 121045031
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045032
    .line 121045033
    .line 121045034
    move-result-object v3

    .line 121045035
    aput-object v3, v1, v2

    .line 121045036
    .line 121045037
    const/4 v2, 0x5

    .line 121045038
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045039
    .line 121045040
    .line 121045041
    move-result-object v3

    .line 121045042
    aput-object v3, v1, v2

    .line 121045043
    .line 121045044
    const/4 v2, 0x6

    .line 121045045
    aput-object p7, v1, v2

    .line 121045046
    .line 121045047
    const-string v2, "1"

    .line 121045048
    .line 121045049
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045050
    .line 121045051
    .line 121045052
    move-result v0

    .line 121045053
    if-eqz v0, :cond_0

    .line 121045054
    .line 121045055
    return-void

    .line 121045056
    :cond_0
    if-nez p1, :cond_1

    .line 121045057
    .line 121045058
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mode:I

    .line 121045059
    .line 121045060
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->urlList:Ljava/util/ArrayList;

    .line 121045061
    .line 121045062
    iput-boolean p3, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->replace:Z

    .line 121045063
    .line 121045064
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->cycle:I

    .line 121045065
    .line 121045066
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->progressIntervalMs:I

    .line 121045067
    .line 121045068
    iput p6, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mixIntoChannelProfile:I

    .line 121045069
    .line 121045070
    iput-object p7, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->instanceId:Ljava/lang/String;

    .line 121045071
    .line 121045072
    return-void

    .line 121045073
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 121045074
    .line 121045075
    const-string p2, "AudioMixingParam mode must be RtcEngineAudioMixingModeBgm(0)"

    .line 121045076
    .line 121045077
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121045078
    .line 121045079
    .line 121045080
    throw p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;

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
    const-string v1, "AudioMixingParam: {mode="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mode:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", urlList="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->urlList:Ljava/util/ArrayList;

    .line 720932
    .line 720933
    const-string v2, ""

    .line 720934
    .line 720935
    if-eqz v1, :cond_1

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    move-object v1, v2

    .line 720943
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", replace="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->replace:Z

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", cycle="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->cycle:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", progressIntervalMs="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->progressIntervalMs:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", mixIntoChannelProfile="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mixIntoChannelProfile:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", role="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->role:I

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", bgmId="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmId:I

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", bgmStartPos="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmStartPos:I

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", publishBgmOffset="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->publishBgmOffset:Z

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const-string v1, ", keyList="

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->keyList:Ljava/util/ArrayList;

    .line 721032
    .line 721033
    if-eqz v1, :cond_2

    .line 721034
    .line 721035
    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v2

    .line 721039
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    const-string/jumbo v1, "}"

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    return-object v0
.end method
