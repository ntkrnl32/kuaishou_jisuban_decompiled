.class public Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/DccAlgSubConfigInterface;


# static fields
.field public static KsDccAlgSubConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;


# instance fields
.field public dccMBTh_10:I
    .annotation runtime Lxs/c;
        value = "markBitrateTh10"
    .end annotation
.end field

.field public dccPreReadMs:I
    .annotation runtime Lxs/c;
        value = "preReadMs"
    .end annotation
.end field

.field public enableDccAlg:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->KsDccAlgSubConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->enableDccAlg:Z

    .line 327696
    .line 327697
    const/16 v0, 0x64

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccMBTh_10:I

    .line 327700
    .line 327701
    const/16 v0, 0x1388

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccPreReadMs:I

    .line 327704
    .line 327705
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "DccAlgSubConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getDccMBTh_10()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccMBTh_10:I

    .line 1
    .line 2
    return v0
.end method

.method public getDccPreReadMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccPreReadMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "DccAlgSubConfig"

    return-object v0
.end method

.method public isEnableDccAlg()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->enableDccAlg:Z

    .line 1
    .line 2
    return v0
.end method
