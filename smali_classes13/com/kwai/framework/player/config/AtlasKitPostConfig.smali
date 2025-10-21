.class public Lcom/kwai/framework/player/config/AtlasKitPostConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/AtlasKitPostConfig;

.field public static final SWITCH_KEY_ATLAS_KIT_POST_CONFIG:Ljava/lang/String; = "AtlasKitPostConfig"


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
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/player/config/AtlasKitPostConfig;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->postBitrateThres:D

    .line 65553
    .line 65554
    iput-wide v0, p0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->postBitrateThresForCharging:D

    .line 65555
    .line 65556
    return-void
.end method

.method public static getConfig()Lcom/kwai/framework/player/config/AtlasKitPostConfig;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sget-object v2, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65557
    .line 65558
    const-string v3, "AtlasKitPostConfig"

    .line 65559
    .line 65560
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65565
    .line 65566
    return-object v0
.end method
