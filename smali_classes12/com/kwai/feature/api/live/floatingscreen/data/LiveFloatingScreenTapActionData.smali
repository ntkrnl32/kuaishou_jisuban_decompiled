.class public final Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public LiveOutdideRouterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwai_url_jump"
    .end annotation
.end field

.field public liveInsideRouterUrls:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_router_jump"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;->liveInsideRouterUrls:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenTapActionData;->LiveOutdideRouterUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
