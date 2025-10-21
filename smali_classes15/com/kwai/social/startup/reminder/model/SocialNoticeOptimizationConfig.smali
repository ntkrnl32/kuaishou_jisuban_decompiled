.class public final Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bundlePreRender:Lcom/kwai/social/startup/reminder/model/BundlePreRender;
    .annotation runtime Lxs/c;
        value = "bundleRender"
    .end annotation
.end field

.field public final bundlePreWarm:Lcom/kwai/social/startup/reminder/model/BundlePreWarm;
    .annotation runtime Lxs/c;
        value = "bundlePreWarm"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final preRequest:Lcom/kwai/social/startup/reminder/model/PreRequest;
    .annotation runtime Lxs/c;
        value = "preRequest"
    .end annotation
.end field

.field public final reportAccuracyRecallRatio:I
    .annotation runtime Lxs/c;
        value = "reportAccuracyRecallRatio"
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
    const-class v0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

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
    const/16 v0, 0x1e

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->reportAccuracyRecallRatio:I

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public final getBundlePreRender()Lcom/kwai/social/startup/reminder/model/BundlePreRender;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->bundlePreRender:Lcom/kwai/social/startup/reminder/model/BundlePreRender;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->bundlePreWarm:Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnable()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->enable:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreRequest()Lcom/kwai/social/startup/reminder/model/PreRequest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->preRequest:Lcom/kwai/social/startup/reminder/model/PreRequest;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReportAccuracyRecallRatio()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->reportAccuracyRecallRatio:I

    .line 1
    .line 2
    return v0
.end method
