.class public abstract Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public abstract getPrefKey()Ljava/lang/String;
.end method

.method public saveConfig()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;->getPrefKey()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-virtual {v0, v1, p0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->saveConfig(Ljava/lang/String;Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
