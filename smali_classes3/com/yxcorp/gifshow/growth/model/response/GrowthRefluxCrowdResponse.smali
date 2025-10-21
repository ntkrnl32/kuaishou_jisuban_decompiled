.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public highAndFullActive:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "highAndFullActive"
    .end annotation
.end field

.field public newReflux:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "newReflux"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getHighAndFullActive()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;->highAndFullActive:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNewReflux()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;->newReflux:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setHighAndFullActive(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;->highAndFullActive:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNewReflux(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;->newReflux:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-void
.end method
