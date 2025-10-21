.class public Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/UnifiedDccAlgConfigInterface;


# static fields
.field public static KsUnifiedDccAlgConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;


# instance fields
.field public bufferAdjustRatioTh_100:I
    .annotation runtime Lxs/c;
        value = "bufferAdjustRatioTh100"
    .end annotation
.end field

.field public bufferLowRatioTh_100:I
    .annotation runtime Lxs/c;
        value = "bufferLowRatioTh100"
    .end annotation
.end field

.field public bwAdjustRatioTh_100:I
    .annotation runtime Lxs/c;
        value = "bwAdjustRatioTh100"
    .end annotation
.end field

.field public enableUnifiedAlg:Z
    .annotation runtime Lxs/c;
        value = "enableUnifiedAlg"
    .end annotation
.end field

.field public maxInitBufferDurMs:I
    .annotation runtime Lxs/c;
        value = "maxInitBufferDurMs"
    .end annotation
.end field

.field public minInitBufferDurMs:I
    .annotation runtime Lxs/c;
        value = "minInitBufferDurMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->KsUnifiedDccAlgConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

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
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->enableUnifiedAlg:Z

    .line 327696
    .line 327697
    const/16 v0, 0x5f

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->bufferLowRatioTh_100:I

    .line 327700
    .line 327701
    const/16 v0, 0x258

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->bufferAdjustRatioTh_100:I

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->bwAdjustRatioTh_100:I

    .line 327707
    .line 327708
    const/16 v0, 0x2710

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->maxInitBufferDurMs:I

    .line 327711
    .line 327712
    const/16 v0, 0xbb8

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->minInitBufferDurMs:I

    .line 327715
    .line 327716
    return-void
.end method


# virtual methods
.method public getBufferAdjustRatioTh_100()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->bufferAdjustRatioTh_100:I

    .line 1
    .line 2
    return v0
.end method

.method public getBufferLowRatioTh_100()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->bufferLowRatioTh_100:I

    .line 1
    .line 2
    return v0
.end method

.method public getBwAdjustRatioTh_100()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->bwAdjustRatioTh_100:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxInitBufferDurMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->maxInitBufferDurMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getMinInitBufferDurMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->minInitBufferDurMs:I

    .line 1
    .line 2
    return v0
.end method

.method public isEnableUnifiedAlg()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->enableUnifiedAlg:Z

    .line 1
    .line 2
    return v0
.end method
