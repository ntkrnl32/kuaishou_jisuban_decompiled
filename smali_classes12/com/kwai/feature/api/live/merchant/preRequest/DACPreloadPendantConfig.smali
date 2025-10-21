.class public final Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public minSupportBundleVersion:I
    .annotation runtime Lxs/c;
        value = "minSupportBundleVersion"
    .end annotation
.end field

.field public pendantCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendantCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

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
    iput v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;->minSupportBundleVersion:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final getMinSupportBundleVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;->minSupportBundleVersion:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPendantCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;->pendantCode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMinSupportBundleVersion(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;->minSupportBundleVersion:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPendantCode(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;->pendantCode:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
