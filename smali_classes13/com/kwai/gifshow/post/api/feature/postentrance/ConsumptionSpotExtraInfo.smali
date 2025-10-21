.class public final Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizCustomPriorityRuleModel:Lcom/kwai/gifshow/post/api/feature/postentrance/BizCustomPriorityRuleModel;
    .annotation runtime Lxs/c;
        value = "bizCustomPriorityRuleModel"
    .end annotation
.end field

.field public showButNotClickRuleModel:Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;
    .annotation runtime Lxs/c;
        value = "showButNotClickRuleModel"
    .end annotation
.end field

.field public totalExposureRuleModel:Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;
    .annotation runtime Lxs/c;
        value = "totalExposureRuleModel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->showButNotClickRuleModel:Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->totalExposureRuleModel:Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;

    .line 65537
    .line 65538
    return-object v0
.end method
