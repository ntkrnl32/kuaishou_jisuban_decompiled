.class public Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/SegmentConfigInterface;


# instance fields
.field public dccAlgConfig:Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
    .annotation runtime Lxs/c;
        value = "dccAlgConfig"
    .end annotation
.end field

.field public enablePlaylistCache:Z
    .annotation runtime Lxs/c;
        value = "enablePlaylistCache"
    .end annotation
.end field

.field public maxBufferDurMs:I
    .annotation runtime Lxs/c;
        value = "maxBufferDurMs"
    .end annotation
.end field

.field public segmentCacheCount:I
    .annotation runtime Lxs/c;
        value = "segmentCacheCount"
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
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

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
    const v0, 0xea60

    .line 327695
    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->maxBufferDurMs:I

    .line 327698
    .line 327699
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->dccAlgConfig:Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 327705
    .line 327706
    const/16 v1, 0x50

    .line 327707
    .line 327708
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccMBTh_10:I

    .line 327709
    .line 327710
    const/4 v1, 0x1

    .line 327711
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->enableDccAlg:Z

    .line 327712
    .line 327713
    const/16 v1, 0x4e20

    .line 327714
    .line 327715
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccPreReadMs:I

    .line 327716
    .line 327717
    const/4 v0, 0x0

    .line 327718
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->enablePlaylistCache:Z

    .line 327719
    .line 327720
    const/16 v0, 0x3c

    .line 327721
    .line 327722
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->segmentCacheCount:I

    .line 327723
    .line 327724
    return-void
.end method


# virtual methods
.method public getSegmentCacheCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->segmentCacheCount:I

    .line 1
    .line 2
    return v0
.end method

.method public isEnablePlaylistCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->enablePlaylistCache:Z

    .line 1
    .line 2
    return v0
.end method
