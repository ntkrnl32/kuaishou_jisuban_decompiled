.class public Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoc/b;
.implements Ljava/io/Serializable;


# instance fields
.field public latitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public longitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DD)V
    .locals 4

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 34340868
    .line 34340869
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    const-class v2, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 34340884
    .line 34340885
    const-string v3, "1"

    .line 34340886
    .line 34340887
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-eqz v0, :cond_0

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_0
    iput-wide p1, p0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 34340895
    .line 34340896
    iput-wide p3, p0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 34340897
    .line 34340898
    return-void
.end method


# virtual methods
.method public getCoordinateType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLat()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getLng()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 131073
    .line 131074
    return-wide v0
.end method
