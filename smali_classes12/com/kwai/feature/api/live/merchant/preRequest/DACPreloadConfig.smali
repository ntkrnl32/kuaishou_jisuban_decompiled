.class public final Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enablePreRequest:Z
    .annotation runtime Lxs/c;
        value = "enablePreRequest"
    .end annotation
.end field

.field public enableRequestOpt:Z
    .annotation runtime Lxs/c;
        value = "enableRequestOpt"
    .end annotation
.end field

.field public pendantConfigs:[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;
    .annotation runtime Lxs/c;
        value = "pendantConfigs"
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
    const-class v0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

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
    const/4 v0, 0x0

    .line 65551
    new-array v0, v0, [Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->pendantConfigs:[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public final getEnablePreRequest()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->enablePreRequest:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableRequestOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->enableRequestOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPendantConfigs()[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->pendantConfigs:[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEnablePreRequest(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->enablePreRequest:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnableRequestOpt(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->enableRequestOpt:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPendantConfigs([Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->pendantConfigs:[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

    .line 17104913
    .line 17104914
    return-void
.end method
