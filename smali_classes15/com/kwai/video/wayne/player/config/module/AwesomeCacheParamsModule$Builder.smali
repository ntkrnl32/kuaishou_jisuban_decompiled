.class public Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public acheV2ScopeMaxBytes:J

.field public enableBriefCDNLog:Z

.field public hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

.field public hodorScopeSizeAdjustConfig:Ljava/lang/String;

.field public mediaCacheBytesLimit:J

.field public networkConnectWaitMs:I

.field public preloadCronInterval:I

.field public scopeMaxDownloadCnt:I

.field public socketBufSizeKbForPreload:I

.field public speedKbpsThresholdForScopeSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;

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
    const-wide/32 v0, 0x100000

    .line 327695
    .line 327696
    .line 327697
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->acheV2ScopeMaxBytes:J

    .line 327698
    .line 327699
    const/4 v0, -0x1

    .line 327700
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->speedKbpsThresholdForScopeSize:I

    .line 327701
    .line 327702
    const-string/jumbo v1, "{}"

    .line 327703
    .line 327704
    .line 327705
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->hodorScopeSizeAdjustConfig:Ljava/lang/String;

    .line 327706
    .line 327707
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

    .line 327708
    .line 327709
    const/16 v1, 0x64

    .line 327710
    .line 327711
    iput v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->scopeMaxDownloadCnt:I

    .line 327712
    .line 327713
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->networkConnectWaitMs:I

    .line 327714
    .line 327715
    const/4 v1, 0x5

    .line 327716
    iput v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->preloadCronInterval:I

    .line 327717
    .line 327718
    const/4 v1, 0x0

    .line 327719
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->enableBriefCDNLog:Z

    .line 327720
    .line 327721
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->socketBufSizeKbForPreload:I

    .line 327722
    .line 327723
    const-wide/32 v0, 0x9600000

    .line 327724
    .line 327725
    .line 327726
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->mediaCacheBytesLimit:J

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public acheV2ScopeMaxBytes(J)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->acheV2ScopeMaxBytes:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public build()Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;-><init>(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public enableBriefCDNLog(Z)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->enableBriefCDNLog:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public hodorPlayingScopeSizeAdjustConfig(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public hodorScopeSizeAdjustConfig(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->hodorScopeSizeAdjustConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public mediaCacheBytesLimit(J)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->mediaCacheBytesLimit:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public networkConnectWaitMs(I)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->networkConnectWaitMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public preloadCronInterval(I)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->preloadCronInterval:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public scopeMaxDownloadCnt(I)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->scopeMaxDownloadCnt:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public socketBufSizeKbForPreload(I)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->socketBufSizeKbForPreload:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public speedKbpsThresholdForScopeSize(I)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->speedKbpsThresholdForScopeSize:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
