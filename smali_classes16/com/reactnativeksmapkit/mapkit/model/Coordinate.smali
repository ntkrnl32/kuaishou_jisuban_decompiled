.class public Lcom/reactnativeksmapkit/mapkit/model/Coordinate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoc/b;
.implements Ljava/io/Serializable;


# instance fields
.field public mCoordinateType:I

.field public mLat:D
    .annotation runtime Lxs/c;
        value = "lat"
    .end annotation
.end field

.field public mLng:D
    .annotation runtime Lxs/c;
        value = "lng"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->mCoordinateType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getCoordinateType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->mCoordinateType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLat()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->mLat:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getLng()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->mLng:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public setCoordinateType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->mCoordinateType:I

    .line 16842753
    .line 16842754
    return-void
.end method
