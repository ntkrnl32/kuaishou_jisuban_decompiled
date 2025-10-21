.class public Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public mDepartureTime:D
    .annotation runtime Lxs/c;
        value = "departureTime"
    .end annotation
.end field

.field public mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
    .annotation runtime Lxs/c;
        value = "destination"
    .end annotation
.end field

.field public mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
    .annotation runtime Lxs/c;
        value = "origin"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mTransportTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "transportTypes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/reactnativeksmapkit/mapkit/model/KsLatLon;Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;Ljava/util/List;)V
    .locals 3
    .param p5    # Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;",
            "Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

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
    aput-object p1, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x1

    .line 102826002
    aput-object p2, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x2

    .line 102826005
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object v2

    .line 102826009
    aput-object v2, v0, v1

    .line 102826010
    .line 102826011
    const/4 v1, 0x3

    .line 102826012
    aput-object p5, v0, v1

    .line 102826013
    .line 102826014
    const/4 v1, 0x4

    .line 102826015
    aput-object p6, v0, v1

    .line 102826016
    .line 102826017
    const/4 v1, 0x5

    .line 102826018
    aput-object p7, v0, v1

    .line 102826019
    .line 102826020
    const-class v1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    .line 102826021
    .line 102826022
    const-string v2, "1"

    .line 102826023
    .line 102826024
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result v0

    .line 102826028
    if-eqz v0, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    iput-object p1, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mBiz:Ljava/lang/String;

    .line 102826032
    .line 102826033
    iput-object p2, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mSubBiz:Ljava/lang/String;

    .line 102826034
    .line 102826035
    long-to-double p1, p3

    .line 102826036
    iput-wide p1, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDepartureTime:D

    .line 102826037
    .line 102826038
    iput-object p5, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 102826039
    .line 102826040
    iput-object p6, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 102826041
    .line 102826042
    iput-object p7, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mTransportTypes:Ljava/util/List;

    .line 102826043
    .line 102826044
    return-void
.end method
