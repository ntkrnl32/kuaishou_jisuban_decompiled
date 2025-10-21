.class public Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public encodeAlignment:I
    .annotation runtime Lxs/c;
        value = "encodeAlignment"
    .end annotation
.end field

.field public encodeErrorCode:I
    .annotation runtime Lxs/c;
        value = "encodeErrorCode"
    .end annotation
.end field

.field public encodeLevel:I
    .annotation runtime Lxs/c;
        value = "encodeLevel"
    .end annotation
.end field

.field public encodeProfile:I
    .annotation runtime Lxs/c;
        value = "encodeProfile"
    .end annotation
.end field

.field public encodeSpeed:D
    .annotation runtime Lxs/c;
        value = "encodeSpeed"
    .end annotation
.end field

.field public supportEncode:Z
    .annotation runtime Lxs/c;
        value = "supportEncode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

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
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->supportEncode:Z

    .line 327696
    .line 327697
    const-wide/16 v1, 0x0

    .line 327698
    .line 327699
    iput-wide v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeSpeed:D

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->getValue()I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    iput v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeProfile:I

    .line 327708
    .line 327709
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeAlignment:I

    .line 327710
    .line 327711
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeLevel:I

    .line 327712
    .line 327713
    iput v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeErrorCode:I

    .line 327714
    .line 327715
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
    const-class v0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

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
    iget-boolean v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->supportEncode:Z

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "supportEncode"

    .line 720923
    .line 720924
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    iget-wide v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeSpeed:D

    .line 720928
    .line 720929
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const-string v2, "encodeSpeed"

    .line 720934
    .line 720935
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    iget v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeProfile:I

    .line 720939
    .line 720940
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const-string v2, "encodeProfile"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    iget v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeAlignment:I

    .line 720950
    .line 720951
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    const-string v2, "encodeAlignment"

    .line 720956
    .line 720957
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    iget v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeLevel:I

    .line 720961
    .line 720962
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    const-string v2, "encodeLevel"

    .line 720967
    .line 720968
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeErrorCode:I

    .line 720972
    .line 720973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    const-string v2, "encodeErrorCode"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    return-object v0
.end method
