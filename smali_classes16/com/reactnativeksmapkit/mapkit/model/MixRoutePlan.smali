.class public Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBicycling:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .annotation runtime Lxs/c;
        value = "bicycling"
    .end annotation
.end field

.field public mDriving:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .annotation runtime Lxs/c;
        value = "driving"
    .end annotation
.end field

.field public mEBicycling:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .annotation runtime Lxs/c;
        value = "eBicycling"
    .end annotation
.end field

.field public mTransit:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .annotation runtime Lxs/c;
        value = "transit"
    .end annotation
.end field

.field public mWalking:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .annotation runtime Lxs/c;
        value = "walking"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->mBicycling:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->mDriving:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->mEBicycling:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->mTransit:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;->mWalking:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 131073
    .line 131074
    return-object v0
.end method
