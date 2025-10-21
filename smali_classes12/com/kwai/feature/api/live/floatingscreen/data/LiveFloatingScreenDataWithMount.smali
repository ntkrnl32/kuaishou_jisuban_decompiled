.class public Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenDataWithMount;
.super Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;
.source "kSourceFile"


# instance fields
.field public mountData:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;
    .annotation runtime Lxs/c;
        value = "mountData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMountData()Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenDataWithMount;->mountData:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMountData(Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenDataWithMount;->mountData:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenMountData;

    .line 16973825
    .line 16973826
    return-void
.end method
