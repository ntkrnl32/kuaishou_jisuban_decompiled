.class public Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoTestEncodeVersion:I
    .annotation runtime Lxs/c;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public avc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc960"
    .end annotation
.end field

.field public hevc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;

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
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->autoTestEncodeVersion:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public convertToMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720917
    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    const-string v2, "avc_3840"

    .line 720925
    .line 720926
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720930
    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v2, "avc_1920"

    .line 720938
    .line 720939
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720943
    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const-string v2, "avc_1280"

    .line 720951
    .line 720952
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720956
    .line 720957
    if-eqz v1, :cond_4

    .line 720958
    .line 720959
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    const-string v2, "avc_960"

    .line 720964
    .line 720965
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720969
    .line 720970
    if-eqz v1, :cond_5

    .line 720971
    .line 720972
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const-string v2, "hevc_3840"

    .line 720977
    .line 720978
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720982
    .line 720983
    if-eqz v1, :cond_6

    .line 720984
    .line 720985
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    const-string v2, "hevc_1920"

    .line 720990
    .line 720991
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    :cond_6
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 720995
    .line 720996
    if-eqz v1, :cond_7

    .line 720997
    .line 720998
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    const-string v2, "hevc_1280"

    .line 721003
    .line 721004
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    :cond_7
    iget-object v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 721008
    .line 721009
    if-eqz v1, :cond_8

    .line 721010
    .line 721011
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    const-string v2, "hevc_960"

    .line 721016
    .line 721017
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    :cond_8
    return-object v0
.end method
