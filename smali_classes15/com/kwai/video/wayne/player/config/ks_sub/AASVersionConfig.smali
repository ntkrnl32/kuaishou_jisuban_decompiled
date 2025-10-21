.class public Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public aasParseVer:I
    .annotation runtime Lxs/c;
        value = "aasParseVer"
    .end annotation
.end field

.field public aasParseVerForHls:I
    .annotation runtime Lxs/c;
        value = "aasParseVerForHls"
    .end annotation
.end field

.field public kvcBitrateThres:I
    .annotation runtime Lxs/c;
        value = "kvcBitrateThres"
    .end annotation
.end field

.field public kvcBitrateThresForCharging:I
    .annotation runtime Lxs/c;
        value = "kvcBitrateThresForCharging"
    .end annotation
.end field

.field public normalBitrateThres:I
    .annotation runtime Lxs/c;
        value = "normalBitrateThres"
    .end annotation
.end field

.field public normalBitrateThresForCharging:I
    .annotation runtime Lxs/c;
        value = "normalBitrateThresForCharging"
    .end annotation
.end field

.field public postBitrateThres:I
    .annotation runtime Lxs/c;
        value = "postBitrateThres"
    .end annotation
.end field

.field public postBitrateThresForCharging:I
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
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;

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
    const/4 v0, 0x2

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->aasParseVer:I

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->aasParseVerForHls:I

    .line 327699
    .line 327700
    const/16 v0, 0x55

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->postBitrateThres:I

    .line 327703
    .line 327704
    const/16 v1, 0x64

    .line 327705
    .line 327706
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->postBitrateThresForCharging:I

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->kvcBitrateThres:I

    .line 327709
    .line 327710
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->kvcBitrateThresForCharging:I

    .line 327711
    .line 327712
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->normalBitrateThres:I

    .line 327713
    .line 327714
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->normalBitrateThresForCharging:I

    .line 327715
    .line 327716
    return-void
.end method
