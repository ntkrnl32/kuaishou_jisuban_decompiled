.class public Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/KpPlayerConfigByZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public PersonalizedPrefetchDownloadConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "PersonalizedPrefetchDownloadConfig"
    .end annotation
.end field

.field public abrCommonConfig:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abrCommonConfig"
    .end annotation
.end field

.field public abrDeviceInfoFactor:I
    .annotation runtime Lxs/c;
        value = "abrDeviceInfoFactor"
    .end annotation
.end field

.field public antiSensitiveScore:D
    .annotation runtime Lxs/c;
        value = "antiSensitiveScore"
    .end annotation
.end field

.field public bufferSensitiveScore:D
    .annotation runtime Lxs/c;
        value = "bufferSensitiveScore"
    .end annotation
.end field

.field public deviceGeneralScore:D
    .annotation runtime Lxs/c;
        value = "deviceGeneralScore"
    .end annotation
.end field

.field public fluencyCrowdTag:I
    .annotation runtime Lxs/c;
        value = "fluencyCrowdTag"
    .end annotation
.end field

.field public highValueScore:I
    .annotation runtime Lxs/c;
        value = "highValueScore"
    .end annotation
.end field

.field public hodorStrategy:Lcom/kwai/framework/player/config/HodorStrategy;
    .annotation runtime Lxs/c;
        value = "hodorStrategy"
    .end annotation
.end field

.field public livePrepullUserProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livePrepullUserProfile"
    .end annotation
.end field

.field public photoPrefetchTimeRangeList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPrefetchTimeRangeList"
    .end annotation
.end field

.field public playerAd:Lcom/kwai/framework/player/config/PlayerAd;
    .annotation runtime Lxs/c;
        value = "userDefineFroAd"
    .end annotation
.end field

.field public playerGmv:Lcom/kwai/framework/player/config/PlayerGmv;
    .annotation runtime Lxs/c;
        value = "userDefineFroMerchant"
    .end annotation
.end field

.field public playerHwCodec:Lcom/kwai/framework/player/config/PlayerHwCodec;
    .annotation runtime Lxs/c;
        value = "playerHwCodec"
    .end annotation
.end field

.field public userClarityScore:I
    .annotation runtime Lxs/c;
        value = "userClarityScore"
    .end annotation
.end field

.field public userCommonScorePost:I
    .annotation runtime Lxs/c;
        value = "userCommonScorePost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userClarityScore:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userCommonScorePost:I

    .line 65554
    .line 65555
    const-wide/high16 v1, -0x3fa7000000000000L    # -100.0

    .line 65556
    .line 65557
    iput-wide v1, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->bufferSensitiveScore:D

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->highValueScore:I

    .line 65560
    .line 65561
    const-string v1, ""

    .line 65562
    .line 65563
    iput-object v1, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 65564
    .line 65565
    iput v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->fluencyCrowdTag:I

    .line 65566
    .line 65567
    iput-object v1, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->PersonalizedPrefetchDownloadConfig:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->livePrepullUserProfile:Ljava/lang/String;

    .line 65570
    .line 65571
    const-wide/16 v0, 0x0

    .line 65572
    .line 65573
    iput-wide v0, p0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->antiSensitiveScore:D

    .line 65574
    .line 65575
    return-void
.end method
