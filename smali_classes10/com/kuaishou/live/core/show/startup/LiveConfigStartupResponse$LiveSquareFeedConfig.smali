.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSquareFeedConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x57e3e4787afabb25L


# instance fields
.field public mBottomSlideGuideMaxShownCount:I
    .annotation runtime Lxs/c;
        value = "slideGuideTipsMaxTimes"
    .end annotation
.end field

.field public mDisableSquareSearchButton:Z
    .annotation runtime Lxs/c;
        value = "disableSquareSearchBar"
    .end annotation
.end field

.field public mRecoSlideGuideIntervalMs:J
    .annotation runtime Lxs/c;
        value = "recoSlideGuideIntervalMillis"
    .end annotation
.end field

.field public mRefreshLiveSquareMs:J
    .annotation runtime Lxs/c;
        value = "refreshLiveSquareMillis"
    .end annotation
.end field

.field public mSlideOnceGuideDelayShowMs:J
    .annotation runtime Lxs/c;
        value = "slideGuideDelayShowMills"
    .end annotation
.end field

.field public mSlideOnceGuideDurationMs:J
    .annotation runtime Lxs/c;
        value = "slideGuideShowMills"
    .end annotation
.end field

.field public mSquareBannerShowMs:J
    .annotation runtime Lxs/c;
        value = "squareBannerShowMillis"
    .end annotation
.end field

.field public mSquareKeepCurrentTabDurationMs:J
    .annotation runtime Lxs/c;
        value = "sideTabKeepMillis"
    .end annotation
.end field

.field public mSquareSearchButtonScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "squareSearchBarScheme"
    .end annotation
.end field

.field public mSquareSlideGuideIntervalMs:J
    .annotation runtime Lxs/c;
        value = "slideGuideTipsIntervalMillis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-wide/32 v0, 0xea60

    .line 393231
    .line 393232
    .line 393233
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;->mRefreshLiveSquareMs:J

    .line 393234
    .line 393235
    const-wide/16 v0, 0xbb8

    .line 393236
    .line 393237
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;->mSquareBannerShowMs:J

    .line 393238
    .line 393239
    const-wide/32 v0, 0xf731400

    .line 393240
    .line 393241
    .line 393242
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;->mSquareSlideGuideIntervalMs:J

    .line 393243
    .line 393244
    const/16 v0, 0xa

    .line 393245
    .line 393246
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;->mBottomSlideGuideMaxShownCount:I

    .line 393247
    .line 393248
    const-wide/32 v0, 0x1b7740

    .line 393249
    .line 393250
    .line 393251
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;->mSquareKeepCurrentTabDurationMs:J

    .line 393252
    .line 393253
    return-void
.end method
