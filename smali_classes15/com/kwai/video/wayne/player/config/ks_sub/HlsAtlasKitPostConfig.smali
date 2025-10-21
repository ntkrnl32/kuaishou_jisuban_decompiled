.class public Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitPostConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public postBitrateThres:D
    .annotation runtime Lxs/c;
        value = "postBitrateThres"
    .end annotation
.end field

.field public postBitrateThresForCharging:D
    .annotation runtime Lxs/c;
        value = "postBitrateThresForCharging"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitPostConfig;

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
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitPostConfig;->postBitrateThres:D

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitPostConfig;->postBitrateThresForCharging:D

    .line 327699
    .line 327700
    return-void
.end method
