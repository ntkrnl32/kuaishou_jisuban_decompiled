.class public Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x62c92e84da77ba53L


# instance fields
.field public activeSmartRecGroup:I
    .annotation runtime Lxs/c;
        value = "activeSmartRecGroup"
    .end annotation
.end field

.field public autoPlaySmartGroup:I
    .annotation runtime Lxs/c;
        value = "autoPlaySmartGroup"
    .end annotation
.end field

.field public autoPlaySmartGroupVersion:I
    .annotation runtime Lxs/c;
        value = "autoPlaySmartGroupVersion"
    .end annotation
.end field

.field public backToFeatureEnable:I
    .annotation runtime Lxs/c;
        value = "backToFeatureEnable"
    .end annotation
.end field

.field public backgroundPlayCrowdFlag:I
    .annotation runtime Lxs/c;
        value = "backgroundPlayCrowdFlag"
    .end annotation
.end field

.field public brightAdjustKiGroup:I
    .annotation runtime Lxs/c;
        value = "brightAdjustKiGroup"
    .end annotation
.end field

.field public coldStartPctrFlag:I
    .annotation runtime Lxs/c;
        value = "coldStartPctrFlag"
    .end annotation
.end field

.field public coldStartPrefetchFlag:I
    .annotation runtime Lxs/c;
        value = "coldStartPrefetchFlag"
    .end annotation
.end field

.field public coldStartQuickSilverFlag:I
    .annotation runtime Lxs/c;
        value = "coldStartQuickSilverFlag"
    .end annotation
.end field

.field public commentPanelSensFlag:I
    .annotation runtime Lxs/c;
        value = "commentPanelSensFlag"
    .end annotation
.end field

.field public commentRankUserFeature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentRankUserFeature"
    .end annotation
.end field

.field public diskKeepFtList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "diskKeepFtList"
    .end annotation
.end field

.field public diskUerLikeData:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;
    .annotation runtime Lxs/c;
        value = "diskKeepOptConfig"
    .end annotation
.end field

.field public diskUserToleranceScore:F
    .annotation runtime Lxs/c;
        value = "diskKeepToleranceScore"
    .end annotation
.end field

.field public enableDanmu:I
    .annotation runtime Lxs/c;
        value = "enableDanmu"
    .end annotation
.end field

.field public enablePressSpeedPlay:I
    .annotation runtime Lxs/c;
        value = "enablePressSpeedPlay"
    .end annotation
.end field

.field public enableSlideSmallWindow:I
    .annotation runtime Lxs/c;
        value = "enableSlideSmallWindow"
    .end annotation
.end field

.field public featureGuideCrowdFlag:I
    .annotation runtime Lxs/c;
        value = "featureGuideCrowdFlag"
    .end annotation
.end field

.field public findProtectCrowdFlag:I
    .annotation runtime Lxs/c;
        value = "findProtectCrowdFlag"
    .end annotation
.end field

.field public followGuideCrowdFlag:I
    .annotation runtime Lxs/c;
        value = "followGuideCrowdFlag"
    .end annotation
.end field

.field public followProtectCrowdFlag:I
    .annotation runtime Lxs/c;
        value = "followProtectCrowdFlag"
    .end annotation
.end field

.field public followTabKiGroup:I
    .annotation runtime Lxs/c;
        value = "followTabKiGroup"
    .end annotation
.end field

.field public hashTagFoldStyle:I
    .annotation runtime Lxs/c;
        value = "hashtagType"
    .end annotation
.end field

.field public intelligentDownloadExpireTime:I
    .annotation runtime Lxs/c;
        value = "intelligentDownloadExpireTime"
    .end annotation
.end field

.field public intelligentDownloadPhotoCount:I
    .annotation runtime Lxs/c;
        value = "intelligentDownloadPhotoCount"
    .end annotation
.end field

.field public intelligentDownloadSensFlag:I
    .annotation runtime Lxs/c;
        value = "intelligentDownloadSensFlag"
    .end annotation
.end field

.field public intelligentDownloadSwitchCode:I
    .annotation runtime Lxs/c;
        value = "intelligentDownloadSwitchCode"
    .end annotation
.end field

.field public nearbyProtectCrowdFlag:I
    .annotation runtime Lxs/c;
        value = "nearbyProtectCrowdFlag"
    .end annotation
.end field

.field public profileNetSenstiveFlag:I
    .annotation runtime Lxs/c;
        value = "profileNetSenstiveFlag"
    .end annotation
.end field

.field public quickComInsensFlag:I
    .annotation runtime Lxs/c;
        value = "quickComInsensFlag"
    .end annotation
.end field

.field public slideAnimDuration:I
    .annotation runtime Lxs/c;
        value = "slideAnimDuration"
    .end annotation
.end field

.field public slideFlingDistanceFactor:F
    .annotation runtime Lxs/c;
        value = "slideFlingDistanceFactor"
    .end annotation
.end field

.field public slideLowPhoneOptFlag:I
    .annotation runtime Lxs/c;
        value = "slideLowPhoneOptFlag"
    .end annotation
.end field

.field public slideMinVelocityFactor:F
    .annotation runtime Lxs/c;
        value = "slideMinVelocityFactor"
    .end annotation
.end field

.field public slideTruncatorFactor:F
    .annotation runtime Lxs/c;
        value = "slideTruncatorFactor"
    .end annotation
.end field

.field public uleDynamicSchedulerPriorityMap:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uleDynamicSchedulerPriorityMap"
    .end annotation
.end field

.field public warmToHotFlag:I
    .annotation runtime Lxs/c;
        value = "warmToHotFlag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x7fffffff

    .line 524303
    .line 524304
    .line 524305
    iput v0, p0, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadPhotoCount:I

    .line 524306
    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadSwitchCode:I

    .line 524308
    .line 524309
    iput v0, p0, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadExpireTime:I

    .line 524310
    .line 524311
    const/high16 v0, -0x40800000    # -1.0f

    .line 524312
    .line 524313
    iput v0, p0, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->diskUserToleranceScore:F

    .line 524314
    .line 524315
    return-void
.end method
