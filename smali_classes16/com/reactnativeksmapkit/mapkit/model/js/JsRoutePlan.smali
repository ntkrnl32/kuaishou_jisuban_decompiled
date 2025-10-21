.class public Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public destination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
    .annotation runtime Lxs/c;
        value = "destination"
    .end annotation
.end field

.field public distance:D
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public origin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
    .annotation runtime Lxs/c;
        value = "origin"
    .end annotation
.end field

.field public polyline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "polyline"
    .end annotation
.end field

.field public routePlanType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "transportType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IDLcom/reactnativeksmapkit/mapkit/model/KsLatLon;Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;",
            "Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;

    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v0

    .line 102825993
    if-eqz v0, :cond_0

    .line 102825994
    .line 102825995
    const/4 v0, 0x6

    .line 102825996
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v1, 0x0

    .line 102825999
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v2

    .line 102826003
    aput-object v2, v0, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x1

    .line 102826006
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v2

    .line 102826010
    aput-object v2, v0, v1

    .line 102826011
    .line 102826012
    const/4 v1, 0x2

    .line 102826013
    aput-object p4, v0, v1

    .line 102826014
    .line 102826015
    const/4 v1, 0x3

    .line 102826016
    aput-object p5, v0, v1

    .line 102826017
    .line 102826018
    const/4 v1, 0x4

    .line 102826019
    aput-object p6, v0, v1

    .line 102826020
    .line 102826021
    const/4 v1, 0x5

    .line 102826022
    aput-object p7, v0, v1

    .line 102826023
    .line 102826024
    const-class v1, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;

    .line 102826025
    .line 102826026
    const-string v2, "1"

    .line 102826027
    .line 102826028
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826029
    .line 102826030
    .line 102826031
    move-result v0

    .line 102826032
    if-eqz v0, :cond_0

    .line 102826033
    .line 102826034
    return-void

    .line 102826035
    :cond_0
    iput p1, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;->duration:I

    .line 102826036
    .line 102826037
    iput-wide p2, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;->distance:D

    .line 102826038
    .line 102826039
    iput-object p4, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;->origin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 102826040
    .line 102826041
    iput-object p5, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;->destination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 102826042
    .line 102826043
    iput-object p6, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;->polyline:Ljava/util/List;

    .line 102826044
    .line 102826045
    iput-object p7, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;->routePlanType:Ljava/lang/String;

    .line 102826046
    .line 102826047
    return-void
.end method
