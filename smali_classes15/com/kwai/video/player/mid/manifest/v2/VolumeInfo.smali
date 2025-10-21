.class public Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mLoudness:F
    .annotation runtime Lxs/c;
        value = "loudness"
    .end annotation
.end field

.field public mLra:F
    .annotation runtime Lxs/c;
        value = "lra"
    .end annotation
.end field

.field public mLraHigh:F
    .annotation runtime Lxs/c;
        value = "lraHigh"
    .end annotation
.end field

.field public mLraLow:F
    .annotation runtime Lxs/c;
        value = "lraLow"
    .end annotation
.end field

.field public mLraTh:F
    .annotation runtime Lxs/c;
        value = "lraTh"
    .end annotation
.end field

.field public mTh:F
    .annotation runtime Lxs/c;
        value = "th"
    .end annotation
.end field

.field public mTp:F
    .annotation runtime Lxs/c;
        value = "tp"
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
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLoudness:F

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTh:F

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLra:F

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraTh:F

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraLow:F

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraHigh:F

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTp:F

    .line 327708
    .line 327709
    return-void
.end method
