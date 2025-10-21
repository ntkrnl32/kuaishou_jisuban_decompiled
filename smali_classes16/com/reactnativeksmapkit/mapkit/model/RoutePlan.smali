.class public Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoc/c;
.implements Ljava/io/Serializable;


# instance fields
.field public mDestination:Lcom/reactnativeksmapkit/mapkit/model/Coordinate;
    .annotation runtime Lxs/c;
        value = "destination"
    .end annotation
.end field

.field public mDistance:D
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mOrigin:Lcom/reactnativeksmapkit/mapkit/model/Coordinate;
    .annotation runtime Lxs/c;
        value = "origin"
    .end annotation
.end field

.field public mPolyline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/Coordinate;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "polyline"
    .end annotation
.end field

.field public mRoutePlanType:Ljava/lang/String;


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
.method public getDestination()Lcom/reactnativeksmapkit/mapkit/model/Coordinate;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/Coordinate;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDistance()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mDistance:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getDuration()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mDuration:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getOrigin()Lcom/reactnativeksmapkit/mapkit/model/Coordinate;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/Coordinate;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPolyline()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/Coordinate;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mPolyline:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    return-object v0

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mPolyline:Ljava/util/List;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public getRoutePlanType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mRoutePlanType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setRoutePlanType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->mRoutePlanType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
